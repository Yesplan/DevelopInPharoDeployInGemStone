Class {
	#name : 'WAGemStoneServiceVMTask',
	#superclass : 'Object',
	#classInstVars : [
		'ServiceTasks'
	],
	#category : 'DevelopInPharoDeployInGemStone-Stubs',
	#package : 'DevelopInPharoDeployInGemStone-Stubs'
}

{ #category : 'instance creation' }
WAGemStoneServiceVMTask class >> name: aString frequency: aNumber valuable: aValuable reset: resetBlock [

	^ self new
]

{ #category : 'operations' }
WAGemStoneServiceVMTask class >> taskNamed: aString ifAbsent: absentBlock [

]

{ #category : 'accessing' }
WAGemStoneServiceVMTask >> name [

	^ 'task name'
]
