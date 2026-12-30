# Chart Local Operators

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartLocalOperators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean). Follow that import in reverse to see the surrounding argument.

[ChartLocalOperators/Basic](Basic.lean) → [ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L44) at line 44

~~~lean
theorem hecke_mul_and_comm_of_ne (h : IsChart p g η I) {j j' : ι} (ne : j ≠ j') {x y : GA K N} (hx : part {(g j).w} x = x)
~~~

From [TorusOperatorFormula.lean](TorusOperatorFormula.lean#L12) at line 12

~~~lean
theorem chartT_hom (h : IsChart p g η I) (j : ι) (i : Fin N) (x : perm R (iwQ p N g)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductPermutationModule.lean](ProductPermutationModule.lean) | [<code>onQuot</code>](ProductPermutationModule.lean#L129) | [<code>hecke_eq_comp_of_linearMap_comp</code>](ProductPermutationModule.lean#L274) | [PrincipalSeries/AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hecke_mul_and_comm_of_ne</code>](Basic.lean#L44) | [ProductPermutationModule](ProductPermutationModule.lean) |
| [TorusOperatorFormula.lean](TorusOperatorFormula.lean) | — | [<code>chartT_hom</code>](TorusOperatorFormula.lean#L12) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartLocalOperators/Basic](Basic.lean) |
| ChartTorusWellDefined | 1 | [ChartTorusWellDefined/SymmetricFunctions](../ChartTorusWellDefined/SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [PrincipalSeriesKernel/Main](../../EveryField/PrincipalSeriesKernel/Main.lean) |
| ChartBaseChange | 1 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [ChartBaseChange/BaseChange](../ChartBaseChange/BaseChange.lean) |
| ChartSpecialFibre | 1 | [ChartLocalOperators/Basic](Basic.lean) → [ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean) |
| ChartTorusCommutation | 1 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](../ChartTorusCommutation/SymmetricFunctionsCommute.lean) |
| ChartTorusWellDefined | 1 | [ChartLocalOperators/Basic](Basic.lean) → [ChartTorusWellDefined/SymmetricFunctions](../ChartTorusWellDefined/SymmetricFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
