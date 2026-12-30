# Tower

[Project guide](../../../../../README.md) · [Up to MirabolicExpansion](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MirabolicExpansion.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 539 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Proofs/JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Coefficients](Coefficients.lean) → [JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L110) at line 110

~~~lean
theorem coef (hψ : AdelicCharacterRules k) {p : ℕ} (hav : AdelicAverageProperties k (Fin p)) (hA : MatApi (Ad k) m) (hk : MatApi k m) (hp : MatApi k p) (H : Half c a)
~~~

From [FourierSum.lean](FourierSum.lean#L22) at line 22

~~~lean
theorem core (hpsi : St_psi) (havg : St_avg) (hfour : St_four) (hmat : St_mat) (hrep : St_rep) (h1 : St_co1) (h2 : St_co2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicInclusion.lean](AdelicInclusion.lean) | [<code>J</code>](AdelicInclusion.lean#L46) | [<code>Jk_up_eq_up_Jk</code>](AdelicInclusion.lean#L69) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>AdelicCharacterRules</code>](Coefficients.lean#L12) | [<code>coef</code>](Coefficients.lean#L110) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>main</code>](Determinant.lean#L21) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>quadraticBasisCombination</code>](Characters.lean#L12) | [<code>cont_chr</code>](Characters.lean#L49) | [AdelicInclusion](AdelicInclusion.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L58) | [Coefficients](Coefficients.lean) |
| [FourierSum.lean](FourierSum.lean) | — | [<code>core</code>](FourierSum.lean#L22) | [Characters](Characters.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>main</code>](Expansion.lean#L10) | [FourierSum](FourierSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 3 | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) → [Tower/Coefficients](Coefficients.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [Tower/Convergence](Convergence.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ConverseTheoremPreliminaries | 2 | [Tower/Coefficients](Coefficients.lean) → [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) |
| EigenvectorFromZeros | 2 | [Tower/FourierSum](FourierSum.lean) → [TestVector/ColumnAverageEquivariance](../../EigenvectorFromZeros/TestVector/ColumnAverageEquivariance.lean) |
| JacquetShalikaBound | 2 | [Tower/Coefficients](Coefficients.lean) → [JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
