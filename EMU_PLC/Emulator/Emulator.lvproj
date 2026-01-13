<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="20008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Control 2.ctl" Type="VI" URL="../Control/Control 2.ctl"/>
		<Item Name="Main_Screen.vi" Type="VI" URL="../Main_Screen.vi"/>
		<Item Name="Modbus TCP IP.vi" Type="VI" URL="../../../Modbus/Modbus TCP IP.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="MB Master.lvlib" Type="Library" URL="/&lt;vilib&gt;/Plasmionique/MB Master/MB Master.lvlib"/>
			</Item>
			<Item Name="Control 3.ctl" Type="VI" URL="../Control/Control 3.ctl"/>
			<Item Name="Module.vi" Type="VI" URL="../Module/GW Dmm/Module.vi"/>
			<Item Name="PLC module .vi" Type="VI" URL="../Module/PLC module .vi"/>
			<Item Name="PLC_Module_Cluster.ctl" Type="VI" URL="../Control/PLC_Module_Cluster.ctl"/>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
