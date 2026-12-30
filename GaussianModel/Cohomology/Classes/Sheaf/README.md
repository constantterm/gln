# Sheaf

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.Sheaf</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,296 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 1 class, 1 inductive, 6 abbrev, 204 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Classes/LineBundles/ProductWithSpace](../LineBundles/ProductWithSpace.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/Main](Main.lean) → [LineBundles/ProductWithSpace](../LineBundles/ProductWithSpace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L31) at line 31

~~~lean
theorem generated_pol : X.Generated X.pol := .of_forms X.coordinates.mem X.coordinates.irr_le
~~~

From [Regular.lean](Regular.lean#L192) at line 192

~~~lean
theorem isSheaf_of_resolution (s : ∀ j, (K (j + 1)).Short (L j) (K j)) (l : ∀ j, (L j).IsSheaf) (j : ℕ) : (K j).IsSheaf :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fine</code>](Defs.lean#L42) | [<code>generated_pol</code>](Defs.lean#L31) | [Rank/Defs](../../Rank/Defs.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>isoH</code>](ExactSequences.lean#L11) | [<code>pi_induction</code>](ExactSequences.lean#L161) | [Defs](Defs.lean) |
| [CohomologyInDegree.lean](CohomologyInDegree.lean) | [<code>Space</code>](CohomologyInDegree.lean#L7) | [<code>degreeCohomology_eq_bot_of_resolution</code>](CohomologyInDegree.lean#L238) | [ExactSequences](ExactSequences.lean) |
| [Regular.lean](Regular.lean) | [<code>cover</code>](Regular.lean#L67) | [<code>isSheaf_of_resolution</code>](Regular.lean#L192) | [CohomologyInDegree](CohomologyInDegree.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Cost</code>](Koszul.lean#L60) | [<code>AdditiveOn.koszul</code>](Koszul.lean#L144) | [Regular](Regular.lean) |
| [AdditiveExtension.lean](AdditiveExtension.lean) | [<code>Exactness</code>](AdditiveExtension.lean#L8) | [<code>AdditiveOn.eq</code>](AdditiveExtension.lean#L145) | [Koszul](Koszul.lean) |
| [UniformSize.lean](UniformSize.lean) | — | [<code>exists_built</code>](UniformSize.lean#L246) | [Koszul](Koszul.lean) |
| [Main.lean](Main.lean) | — | — | [UniformSize](UniformSize.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Tor/Defs](../../../Ramanujan/Cycles/Tor/Defs.lean) → [Sheaf/Defs](Defs.lean) |
| Rank | 2 | [Rank/Defs](../../Rank/Defs.lean) → [Sheaf/Defs](Defs.lean) |
| ModuleProduct.lean | 1 | [Classes/ModuleProduct](../ModuleProduct.lean) → [Sheaf/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [Sheaf/Regular](Regular.lean) → [Limit/Kernel](../../Complexes/Limit/Kernel.lean) |
| BaseChange | 3 | [Sheaf/CohomologyInDegree](CohomologyInDegree.lean) → [BaseChange/FiniteCoefficients](../BaseChange/FiniteCoefficients.lean) |
| Family | 3 | [Sheaf/Main](Main.lean) → [Smooth/Free](../../Family/Smooth/Free.lean) |
| Basic.lean | 2 | [Sheaf/AdditiveExtension](AdditiveExtension.lean) → [Classes/Basic](../Basic.lean) |
| CartesianSquares | 1 | [Sheaf/Defs](Defs.lean) → [CartesianSquares/DimensionShifting](../CartesianSquares/DimensionShifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
