# Nodal Instances

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.NodalInstances</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 18 theorem.

## Reading path

One exit from this directory is [MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MarkedExtensionsWithNode.lean](MarkedExtensionsWithNode.lean#L51) at line 51

~~~lean
theorem in_node (hEx : ProPNodalDatumRealised p) (hV : MarkedGraphOfGroups.GraphVertexProperties p) (hG : CurveSurfaceGroup.CurveGroupExists p) : NodalInstance p := by
~~~

From [LineCoefficientAction.lean](LineCoefficientAction.lean#L57) at line 57

~~~lean
theorem in_dat : ExistsCompleteCurveInstance p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineFinitePlaces.lean](LineFinitePlaces.lean) | [<code>in_u</code>](LineFinitePlaces.lean#L8) | [<code>mem_ratFuncFinitePlace_iff_map_mem</code>](LineFinitePlaces.lean#L40) | [HyperellipticExamples/RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) |
| [LineCoefficientAction.lean](LineCoefficientAction.lean) | [<code>in_act</code>](LineCoefficientAction.lean#L11) | [<code>in_dat</code>](LineCoefficientAction.lean#L57) | [LineFinitePlaces](LineFinitePlaces.lean) |
| [MarkedExtensionsWithNode.lean](MarkedExtensionsWithNode.lean) | [<code>in_sh</code>](MarkedExtensionsWithNode.lean#L8) | [<code>in_node</code>](MarkedExtensionsWithNode.lean#L51) | [LineCoefficientAction](LineCoefficientAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceStatement.lean | 1 | [NodalDataConverse/ExistenceStatement](../ExistenceStatement.lean) → [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) |
| FunctionFields | 1 | [HyperellipticExamples/RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [NodalInstances/LineFinitePlaces](LineFinitePlaces.lean) |
| PuncturedLine | 1 | [LineGroup/GaloisClosureAutomorphisms](../../PuncturedLine/LineGroup/GaloisClosureAutomorphisms.lean) → [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) → [NodalDataConverse/Main](../Main.lean) |
| ClosedProPNodal | 1 | [NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [Examples/ExistenceEveryGenus](../../ClosedProPNodal/Examples/ExistenceEveryGenus.lean) |
| NodalDataProfiniteIntegers | 1 | [NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
