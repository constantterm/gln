# Operators

[Project guide](../../../../../README.md) · [Up to ResidualEigenform](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Operators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 685 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [FiniteClasses](FiniteClasses.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[Operators/FiniteClasses](FiniteClasses.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteClasses.lean](FiniteClasses.lean#L110) at line 110

~~~lean
theorem rationalPointsActFreely_of_torsionFree (Z : Fr k n (UnitaryBaseChange.MatrixAlgebraWithInvolution₂ n k)) [FiniteDimensional k (UnitaryBaseChange.MatrixAlgebraWithInvolution₂ n k)] (w₁ : Pl k) (h…
~~~

From [Iwasawa.lean](Iwasawa.lean#L48) at line 48

~~~lean
theorem hasIwasawaDecomposition_conjTransposeFrame (hD : SplitPlaceDecomposition) (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (hn : 1 ≤ n) (p : ℕ) (W₀ P : Finset (Pl k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>levelSubgroup₂</code>](Basic.lean#L48) | [<code>mem_levelSubgroup₃</code>](Basic.lean#L71) | [ResidualEigenform/Defs](../Defs.lean) |
| [FiniteClasses.lean](FiniteClasses.lean) | [<code>localLevelSubgroup₄</code>](FiniteClasses.lean#L23) | [<code>rationalPointsActFreely_of_torsionFree</code>](FiniteClasses.lean#L110) | [Basic](Basic.lean) |
| [Iwasawa.lean](Iwasawa.lean) | — | [<code>hasIwasawaDecomposition_conjTransposeFrame</code>](Iwasawa.lean#L48) | [Basic](Basic.lean) |
| [Commutation.lean](Commutation.lean) | [<code>IsLocalCosetDecomposition</code>](Commutation.lean#L19) | [<code>AJ_comm_on_fixedVectors</code>](Commutation.lean#L198) | [Basic](Basic.lean) |
| [TopOperatorCommutation.lean](TopOperatorCommutation.lean) | [<code>unitaryElementAtSplitPlaceHom</code>](TopOperatorCommutation.lean#L62) | [<code>topComm</code>](TopOperatorCommutation.lean#L117) | [Commutation](Commutation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ResidualEigenform/Defs](../Defs.lean) → [Operators/Basic](Basic.lean) |
| GaloisFields | 1 | [UnitaryGroup/Main](../../../../GaloisFields/HeckeAlgebras/UnitaryGroup/Main.lean) → [Operators/Commutation](Commutation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [Operators/FiniteClasses](FiniteClasses.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
