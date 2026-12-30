# Lattice Lemma

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.LatticeLemma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 23 theorem.

## Reading path

One exit from this directory is [TatePolynomials](TatePolynomials.lean), imported by [ConstantClasses/GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeLemma/TatePolynomials](TatePolynomials.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inverseEntryBound_pos`

In this directory, [LatticeLemma.IntegralMatrices](IntegralMatrices.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( g : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace K )$

Here $\mathbf{N1}$ denotes `inverseEntryBound`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseEntryBound_pos
    {m : ℕ}
    (g : Matrix (Fin m) (Fin m) K) :
    0 < inverseEntryBound g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralMatrices"]
    m1["Main"]
    m2["LatticeStatement"]
    m0 --> m1
    m1 --> m2
```

[LatticeLemma.IntegralMatrices](IntegralMatrices.lean) · [LatticeLemma.Main](Main.lean) · [LatticeDescent.LatticeStatement](../CharacteristicPolynomial/LatticeDescent/LatticeStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>closedUnitBallSubring</code>](IntegralMatrices.lean#L11) | [<code>norm_inv_mul_sub_one_entry_lt_one_of_close</code>](IntegralMatrices.lean#L89) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>tateLatticeLemma</code>](Statement.lean#L9) | — | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) |
| [TatePolynomials.lean](TatePolynomials.lean) | [<code>polyToOneVarSeries</code>](TatePolynomials.lean#L14) | [<code>polyToOneVarSeries_aeval_X_eq_coe</code>](TatePolynomials.lean#L68) | [PolynomialLatticeBasis/GaussNorm](../../PolynomialLatticeBasis/GaussNorm.lean) |
| [TateUnits.lean](TateUnits.lean) | — | [<code>isUnit_polyToTate_C</code>](TateUnits.lean#L119) | [TatePolynomials](TatePolynomials.lean) |
| [Main.lean](Main.lean) | [<code>ratFuncExtension</code>](Main.lean#L38) | [<code>tateLatticeLemma_thm</code>](Main.lean#L51) | [TateUnits](TateUnits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialLatticeBasis | 3 | [PolynomialLatticeBasis/GaussNorm](../../PolynomialLatticeBasis/GaussNorm.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |
| AlgebraLatticeStatements.lean | 2 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../../AlgebraLatticeStatements.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |
| Defs | 2 | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [LatticeLemma/Statement](Statement.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| CharacteristicPolynomial | 1 | [LatticeLemma/Main](Main.lean) → [LatticeDescent/LatticeStatement](../CharacteristicPolynomial/LatticeDescent/LatticeStatement.lean) |
| ConstantClasses | 1 | [LatticeLemma/TatePolynomials](TatePolynomials.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) |
| DifferentialModules | 1 | [LatticeLemma/Main](Main.lean) → [TateAlgebraPolynomial/Main](../../DifferentialModules/TateAlgebraPolynomial/Main.lean) |
| RankOneSenTheory | 1 | [LatticeLemma/Statement](Statement.lean) → [TwoTateTwists/Statement](../../RankOneSenTheory/TwoTateTwists/Statement.lean) |
