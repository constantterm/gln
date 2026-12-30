# Classification

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Classification</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 563 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [DatumExistence](DatumExistence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Classification/DatumExistence](DatumExistence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DatumExistence.lean](DatumExistence.lean#L49) at line 49

~~~lean
theorem markedExtensionHasNodalDatum_of_steps (hS : Stab_Cut p) (hV : Crv_Cut p) (hCn : Con_Cut) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₂ p) :
~~~

From [Instances.lean](Instances.lean#L46) at line 46

~~~lean
theorem in_instN (hEx : ProfiniteNodalDatumRealised p) : NodalInstance p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentOfCocycles.lean](DescentOfCocycles.lean) | — | [<code>chF_eq_of_proj_eq</code>](DescentOfCocycles.lean#L75) | [Uniqueness/DataIsomorphism](../../NodalDataConverse/Uniqueness/DataIsomorphism.lean) |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>markedExtensionHasNodalDatum_of_steps</code>](DatumExistence.lean#L49) | [DescentOfCocycles](DescentOfCocycles.lean) |
| [ChangeOfParameters.lean](ChangeOfParameters.lean) | — | [<code>kummerCocycle_sub_coboundary_of_parameter_change</code>](ChangeOfParameters.lean#L36) | [DatumExistence](DatumExistence.lean) |
| [EdgeChangeOfParameters.lean](EdgeChangeOfParameters.lean) | — | [<code>isThicknessClass_swap_flags</code>](EdgeChangeOfParameters.lean#L43) | [ChangeOfParameters](ChangeOfParameters.lean) |
| [EdgeClasses.lean](EdgeClasses.lean) | — | [<code>isThicknessClass_datum_edge_flags</code>](EdgeClasses.lean#L25) | [EdgeChangeOfParameters](EdgeChangeOfParameters.lean) |
| [CurvesToData.lean](CurvesToData.lean) | — | [<code>datum_iso_of_curves_iso</code>](CurvesToData.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [DataToCurves.lean](DataToCurves.lean) | — | [<code>exists_curves_iso_of_datum_iso</code>](DataToCurves.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_of_nodalIsom</code>](Main.lean#L13) | [DataToCurves](DataToCurves.lean) |
| [Instances.lean](Instances.lean) | — | [<code>in_instN</code>](Instances.lean#L46) | [NodalTheorem/Main](../../NodalTheorem/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 2 | [NodalInstances/MarkedExtensionsWithNode](../../NodalDataConverse/NodalInstances/MarkedExtensionsWithNode.lean) → [Classification/Instances](Instances.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [Classification/DescentOfCocycles](DescentOfCocycles.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [Classification/DatumExistence](DatumExistence.lean) |
| KummerCocycles | 1 | [KummerCocycles/UniformiserRoots](../KummerCocycles/UniformiserRoots.lean) → [Classification/ChangeOfParameters](ChangeOfParameters.lean) |
| NodalTheorem | 1 | [NodalTheorem/Main](../../NodalTheorem/Main.lean) → [Classification/Instances](Instances.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 4 | [Classification/Instances](Instances.lean) → [Existence/NodalExtensions](../../ClosedProfiniteNodal/Existence/NodalExtensions.lean) |
| Main.lean | 3 | [Classification/DatumExistence](DatumExistence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
