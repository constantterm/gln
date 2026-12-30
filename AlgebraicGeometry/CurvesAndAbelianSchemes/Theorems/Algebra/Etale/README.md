# Etale

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Etale</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,205 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [NormalLocalization](NormalLocalization.lean), imported by [Schemes/Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean). Follow that import in reverse to see the surrounding argument.

[Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `piPoint_apply`

In this directory, [Etale.PointsSeparateElements](PointsSeparateElements.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \iota )$

- $( g : \iota \to K )$

The conclusion is

$$
\mathsf{piPoint} \thinspace K \thinspace \Omega \thinspace i \thinspace g = \mathsf{algebraMap} \thinspace K \thinspace \Omega \thinspace ( g \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piPoint_apply
    (i : ι)
    (g : ι → K) :
    piPoint K Ω i g = algebraMap K Ω (g i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["PointsSeparateElements"]
    m2["SplitOver<br/>AlgebraicallyClosed"]
    m3["IsogenyRelation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Etale.PointsSeparateElements](PointsSeparateElements.lean) · [Etale.SplitOverAlgebraicallyClosed](SplitOverAlgebraicallyClosed.lean) · [AbelianSchemes.IsogenyRelation](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallyEtaleOfKaehlerBijective.lean](FormallyEtaleOfKaehlerBijective.lean) | — | [<code>Algebra.FormallyEtale.of_formallySmooth_of_bijective_mapBaseChange</code>](FormallyEtaleOfKaehlerBijective.lean#L78) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NormalLocalization.lean](NormalLocalization.lean) | — | [<code>Algebra.Etale.isDomain_and_isIntegrallyClosed_of_isLocalization_atPrime</code>](NormalLocalization.lean#L234) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfUnramifiedStandardSmooth.lean](OfUnramifiedStandardSmooth.lean) | — | [<code>Algebra.Etale.of_formallyUnramified_of_isStandardSmoothOfRelativeDimension</code>](OfUnramifiedStandardSmooth.lean#L134) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointCountEqRank.lean](PointCountEqRank.lean) | — | [<code>Algebra.Etale.natCard_algHom_eq_finrank_of_isAlgClosed</code>](PointCountEqRank.lean#L40) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointsSeparateElements.lean](PointsSeparateElements.lean) | [<code>factorComponent</code>](PointsSeparateElements.lean#L30) | [<code>Algebra.Etale.eq_of_forall_algHom_apply_eq</code>](PointsSeparateElements.lean#L394) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedIffPointCount.lean](ReducedIffPointCount.lean) | [<code>liftRed</code>](ReducedIffPointCount.lean#L132) | [<code>Algebra.isReduced_iff_natCard_algHom_eq_finrank_of_isAlgClosed</code>](ReducedIffPointCount.lean#L178) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SplitOverAlgebraicallyClosed.lean](SplitOverAlgebraicallyClosed.lean) | [<code>pointsEquiv</code>](SplitOverAlgebraicallyClosed.lean#L18) | [<code>Algebra.Etale.finite_and_bijective_lift_pi_algHom_of_isAlgClosed</code>](SplitOverAlgebraicallyClosed.lean#L107) | [PointsSeparateElements](PointsSeparateElements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Etale/NormalLocalization](NormalLocalization.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Etale/NormalLocalization](NormalLocalization.lean) → [EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean) |
| Functoriality | 6 | [Etale/NormalLocalization](NormalLocalization.lean) → [Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) |
| Schemes | 2 | [Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean) |
| Smooth | 1 | [Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/NormalLocalization](../Smooth/NormalLocalization.lean) |
