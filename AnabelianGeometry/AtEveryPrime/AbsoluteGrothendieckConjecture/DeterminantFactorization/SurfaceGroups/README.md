# Surface Groups

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.SurfaceGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [WeightOneClosed](WeightOneClosed.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gr_cusp_fix_atEveryPrime`

In this directory, [SurfaceGroups.CappedPairing](CappedPairing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hyp} : \mathbf{N1} \thinspace p \thinspace \mathsf{H1} \thinspace V \thinspace \rho 1 \thinspace \alpha \thinspace \beta \thinspace y )$

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \mathbf{N2} \thinspace p ) \rbrace$

- $( \mathsf{hHH1} : H \le \mathsf{H1} )$

- $\lbrace \psi : ( \top : \mathsf{Subgroup} \thinspace V ) \to \mathbb{C} \mathbf{N3} [ p ] \rbrace$

- $( h \psi : \mathbf{N4} \thinspace p \thinspace \rho 1 \thinspace \top \thinspace H \thinspace 1 \thinspace \psi )$

- $( e : \mathsf{Fin} \thinspace ( m + 1 ) )$

Here $\mathbf{N1}$ denotes `MarkedGaloisHypothesesAtEveryPrime`, $\mathbf{N2}$ denotes `padicInertiaSubgroup`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `isCyclotomicEigenHom`, $\mathbf{N5}$ denotes `iso0_t`, $\mathbf{N6}$ denotes `gr_fix`.

The conclusion is

$$
\psi \thinspace ( \mathbf{N5} \thinspace ( y \thinspace e ) ) \in \mathbf{N6} \thinspace p \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_cusp_fix_atEveryPrime
    (hyp : MarkedGaloisHypothesesAtEveryPrime p H1 V ρ1 α β y)
    {H : Subgroup (padicInertiaSubgroup p)}
    (hHH1 : H ≤ H1)
    {ψ : (⊤ : Subgroup V) → ℂ_[p]}
    (hψ : isCyclotomicEigenHom p ρ1 ⊤ H 1 ψ)
    (e : Fin (m + 1)) :
    ψ (iso0_t (y e)) ∈ gr_fix p H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.SurfaceGroups.CappedPairing"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.SurfaceGroups.CappedPairing"]
    m2["Multiplicities"]
    m3["CappedPairing<br/>Orthogonality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroups.CappedPairing](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/CappedPairing.lean) · [SurfaceGroups.CappedPairing](CappedPairing.lean) · [CappedGroupWeights.Multiplicities](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Multiplicities.lean) · [SurfaceGroups.CappedPairingOrthogonality](CappedPairingOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedPairing.lean](CappedPairing.lean) | — | [<code>cappedPairing_baseChange_dual_atEveryPrime</code>](CappedPairing.lean#L109) | [CappedGroupWeights/Multiplicities](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Multiplicities.lean) |
| [WeightOneClosed.lean](WeightOneClosed.lean) | — | [<code>weightOneHomClosed_holds_atEveryPrime</code>](WeightOneClosed.lean#L12) | [SurfaceGroups/WeightOneClosed](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| [CappedPairingOrthogonality.lean](CappedPairingOrthogonality.lean) | — | [<code>isHom_eq_zero_of_cappedPairing_dual_atEveryPrime</code>](CappedPairingOrthogonality.lean#L17) | [CappedPairing](CappedPairing.lean) |
| [WeightOneMarked.lean](WeightOneMarked.lean) | — | [<code>gr_W1_atEveryPrime</code>](WeightOneMarked.lean#L13) | [CappedPairingOrthogonality](CappedPairingOrthogonality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [SurfaceGroups/WeightOneClosed](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |
| SurfaceGroupStatements.lean | 2 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| WeightOneTheorem.lean | 1 | [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) → [DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean) |
