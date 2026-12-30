# Rationality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Rationality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 491 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_gt`

In this directory, [Rationality.FactorInverse](FactorInverse.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
1 \lt x . q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt
    (x : LocalCorrespondence.LF) :
    1 < x.q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonDenominator"]
    m1["FactorInverse"]
    m2["LocalField"]
    m3["LatticeAverages"]
    m4["FactorMonomial"]
    m5["UnitarySum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rationality.CommonDenominator](CommonDenominator.lean) · [Rationality.FactorInverse](FactorInverse.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [LocalIdentity.LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) · [Rationality.FactorMonomial](FactorMonomial.lean) · [LocalComponents.UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSurjective.lean](ExponentialSurjective.lean) | — | [<code>surj'</code>](ExponentialSurjective.lean#L67) | <code>Mathlib</code> |
| [PowerSeriesIdentity.lean](PowerSeriesIdentity.lean) | [<code>reversalAt</code>](PowerSeriesIdentity.lean#L7) | [<code>ps_ident</code>](PowerSeriesIdentity.lean#L37) | <code>Mathlib</code> |
| [RootBound.lean](RootBound.lean) | — | [<code>root_le</code>](RootBound.lean#L21) | [PowerSeriesIdentity](PowerSeriesIdentity.lean) |
| [LowestTerms.lean](LowestTerms.lean) | — | [<code>final_shape</code>](LowestTerms.lean#L14) | [RootBound](RootBound.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>numA</code>](CommonDenominator.lean#L9) | [<code>mul_sum_mul_commonDenominator_eq</code>](CommonDenominator.lean#L32) | [LowestTerms](LowestTerms.lean) |
| [FactorInverse.lean](FactorInverse.lean) | — | [<code>localFactor_inv</code>](FactorInverse.lean#L42) | [CommonDenominator](CommonDenominator.lean) |
| [FactorMonomial.lean](FactorMonomial.lean) | — | [<code>localFactor_eq_monomial</code>](FactorMonomial.lean#L10) | [FactorInverse](FactorInverse.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main</code>](Assembly.lean#L9) | [FactorMonomial](FactorMonomial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x3c_holds</code>](Main.lean#L4) | [Assembly](Assembly.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Rationality/FactorInverse](FactorInverse.lean) |
| PadicGroups | 1 | [LocalIdentity/LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) → [Rationality/FactorInverse](FactorInverse.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) |
| SolubleLayers | 1 | [Rationality/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SplitZetaContinuation | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [SplitZetaContinuation/MonomialInverse](../SplitZetaContinuation/MonomialInverse.lean) |
| UnramifiedZetaIntegral | 1 | [Rationality/PowerSeriesIdentity](PowerSeriesIdentity.lean) → [UnramifiedZetaIntegral/PowerSeries](../UnramifiedZetaIntegral/PowerSeries.lean) |
| WhittakerZetaIntegral | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [WhittakerZetaIntegral/Reduction](../WhittakerZetaIntegral/Reduction.lean) |
