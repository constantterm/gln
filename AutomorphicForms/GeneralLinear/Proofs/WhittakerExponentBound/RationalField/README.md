# Rational Field

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.RationalField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 803 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 29 theorem, 6 lemma.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RationalField/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iv_res_eq_res_iv`

In this directory, [RationalField.PoleOrderComparison](PoleOrderComparison.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Sys} \thinspace k )$

The conclusion is

$$
\mathsf{iv} \thinspace ( \mathsf{res} \thinspace K \thinspace \beta ) = \mathsf{res} \thinspace K \thinspace ( \mathsf{iv} \thinspace \beta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iv_res_eq_res_iv
    (β : Sys k) :
    iv (res K β) = res K (iv β)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalField"]
    m1["RationalField.Pole<br/>OrderComparison"]
    m2["Induction.Pole<br/>OrderComparison"]
    m3["Assembly"]
    m4["ResidueRepresentatives"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WhittakerExponentBound.RationalField](../../../WhittakerExponentBound/RationalField.lean) · [RationalField.PoleOrderComparison](PoleOrderComparison.lean) · [Induction.PoleOrderComparison](../Induction/PoleOrderComparison.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [LocalField.ResidueRepresentatives](../../IwahoriForms/LocalField/ResidueRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L11) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>exists_prime_absNorm_eq_and_not_isSquare</code>](DegreeOnePlace.lean#L45) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [GodementJacquetIsobaric.lean](GodementJacquetIsobaric.lean) | — | [<code>main</code>](GodementJacquetIsobaric.lean#L90) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [LargeConductorCharacters.lean](LargeConductorCharacters.lean) | — | [<code>main</code>](LargeConductorCharacters.lean#L13) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [PlaceSets.lean](PlaceSets.lean) | — | [<code>main</code>](PlaceSets.lean#L25) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [PoleOrderComparison.lean](PoleOrderComparison.lean) | — | [<code>main</code>](PoleOrderComparison.lean#L27) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [QuadraticLocalFactors.lean](QuadraticLocalFactors.lean) | — | [<code>main</code>](QuadraticLocalFactors.lean#L78) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [QuadraticField.lean](QuadraticField.lean) | — | [<code>main</code>](QuadraticField.lean#L27) | [DegreeOnePlace](DegreeOnePlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 7 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [RationalField/Bound](Bound.lean) |
| Doubling | 1 | [Doubling/DoublingInequality](../Doubling/DoublingInequality.lean) → [RationalField/Bound](Bound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [RationalField/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Induction | 2 | [RationalField/PlaceSets](PlaceSets.lean) → [Induction/PlaceSets](../Induction/PlaceSets.lean) |
