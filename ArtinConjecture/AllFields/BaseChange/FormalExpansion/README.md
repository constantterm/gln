# Formal Expansion

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.FormalExpansion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,178 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 abbrev, 1 instance, 110 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [AllFields/SphereSpectrum/Towers](../../SphereSpectrum/Towers.lean). Follow that import in reverse to see the surrounding argument.

[FormalExpansion/Points](Points.lean) → [SphereSpectrum/Towers](../../SphereSpectrum/Towers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cont_le`

In this directory, [FormalExpansion.RemainderVanishingKey](RemainderVanishingKey.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace D \rbrace$

- $\lbrace J \rbrace$

The conclusion is

$$
\mathsf{cont} \thinspace f \le J \leftrightarrow \forall d , \mathsf{coeff} \thinspace d \thinspace f \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cont_le
    {f : MvPowerSeries σ D}
    {J} :
    cont f ≤ J ↔ ∀ d, coeff d f ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatRegularElements"]
    m1["RemainderVanishingKey"]
    m2["WeierstrassRemainder"]
    m3["Coordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CohenMacaulay.FlatRegularElements](../../../SolubleLayers/Algebra/CohenMacaulay/FlatRegularElements.lean) · [FormalExpansion.RemainderVanishingKey](RemainderVanishingKey.lean) · [FormalExpansion.WeierstrassRemainder](WeierstrassRemainder.lean) · [FormalExpansion.Coordinates](Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RemainderVanishingKey.lean](RemainderVanishingKey.lean) | [<code>WeierstrassDivisionData</code>](RemainderVanishingKey.lean#L87) | [<code>key</code>](RemainderVanishingKey.lean#L133) | [CohenMacaulay/FlatRegularElements](../../../SolubleLayers/Algebra/CohenMacaulay/FlatRegularElements.lean) |
| [WeierstrassRemainder.lean](WeierstrassRemainder.lean) | [<code>WeierstrassDivisionData.Exp</code>](WeierstrassRemainder.lean#L46) | [<code>WeierstrassDivisionData.symm</code>](WeierstrassRemainder.lean#L107) | [RemainderVanishingKey](RemainderVanishingKey.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>BasisModTorsion₂</code>](Coordinates.lean#L10) | [<code>BasisModTorsion₂.exists_wd</code>](Coordinates.lean#L134) | [RemainderVanishingKey](RemainderVanishingKey.lean) |
| [Components.lean](Components.lean) | — | [<code>dvd_of_slope</code>](Components.lean#L57) | [Coordinates](Coordinates.lean) |
| [Points.lean](Points.lean) | — | [<code>mem_sheet_of_points</code>](Points.lean#L52) | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) |
| [Main.lean](Main.lean) | [<code>globAt</code>](Main.lean#L33) | [<code>associated_of_points</code>](Main.lean#L228) | [Points](Points.lean) |
| [Good.lean](Good.lean) | — | [<code>dvdOver_of_good</code>](Good.lean#L9) | [Main](Main.lean) |
| [Expansion.lean](Expansion.lean) | [<code>IsAttachable</code>](Expansion.lean#L115) | [<code>hasLinks_of_points</code>](Expansion.lean#L217) | [Towers/Katz](../Towers/Katz.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 6 | [Towers/UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) → [FormalExpansion/Main](Main.lean) |
| CharacterSpaces | 4 | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) → [FormalExpansion/Points](Points.lean) |
| ConicCount | 4 | [ConicCount/Defs](../ConicCount/Defs.lean) → [FormalExpansion/Components](Components.lean) |
| Main | 3 | [Main/InitialPointDefs](../Main/InitialPointDefs.lean) → [FormalExpansion/Main](Main.lean) |
| Monodromy | 3 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [FormalExpansion/Components](Components.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [FormalExpansion/Expansion](Expansion.lean) → [Persistence/EulerFactorPullback](../../../AllFieldsProofs/EveryField/TwistedOrder/Persistence/EulerFactorPullback.lean) |
| EisensteinDivisor | 4 | [FormalExpansion/Main](Main.lean) → [AllTwists/Main](../../EisensteinDivisor/AllTwists/Main.lean) |
| EveryField | 4 | [FormalExpansion/Main](Main.lean) → [ModulusChange/PrimitiveModulus](../../EveryField/RankInduction/Purity/ModulusChange/PrimitiveModulus.lean) |
| Artin | 3 | [FormalExpansion/Expansion](Expansion.lean) → [Artin/Norm](../Artin/Norm.lean) |
| SphereSpectrum | 1 | [FormalExpansion/Points](Points.lean) → [SphereSpectrum/Towers](../../SphereSpectrum/Towers.lean) |
