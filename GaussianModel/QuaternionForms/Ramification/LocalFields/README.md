# Local Fields

[Project guide](../../../../README.md) · [Up to Ramification](../README.md)

<code>GaussianModel.QuaternionForms.Ramification.LocalFields</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,802 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 1 inductive, 5 instance, 254 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [AutomorphicForms/CompactGroupLifts/SlicesOverRationals](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/Inertia](Inertia.lean) → [CompactGroupLifts/SlicesOverRationals](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gauss_le_iff`

In this directory, [LocalFields.TateLemma](TateLemma.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt s )$

The conclusion is

$$
\mathsf{gauss} \thinspace J \thinspace x \thinspace r \le \mathsf{gauss} \thinspace J \thinspace x \thinspace s \leftrightarrow r \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauss_le_iff
    (pos : 0 < s) :
    gauss J x r ≤ gauss J x s ↔ r ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniformiser"]
    m1["TateLemma"]
    m2["UpperNumbering"]
    m3["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalFields.Uniformiser](Uniformiser.lean) · [LocalFields.TateLemma](TateLemma.lean) · [LocalFields.UpperNumbering](UpperNumbering.lean) · [Conductor.Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormsAndTeichmuller.lean](NormsAndTeichmuller.lean) | [<code>Uniformiser</code>](NormsAndTeichmuller.lean#L158) | [<code>move_le</code>](NormsAndTeichmuller.lean#L184) | [Statement/WeilGroup](../../Statement/WeilGroup.lean) |
| [Inertia.lean](Inertia.lean) | [<code>action</code>](Inertia.lean#L9) | [<code>exists_inertia_eq</code>](Inertia.lean#L193) | [NormsAndTeichmuller](NormsAndTeichmuller.lean) |
| [Uniformiser.lean](Uniformiser.lean) | [<code>Inertial</code>](Uniformiser.lean#L44) | [<code>exists_uniformiser</code>](Uniformiser.lean#L187) | [Inertia](Inertia.lean) |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | [<code>Poly</code>](PolynomialInterpolation.lean#L10) | [<code>vitali</code>](PolynomialInterpolation.lean#L90) | [Uniformiser](Uniformiser.lean) |
| [TateLemma.lean](TateLemma.lean) | [<code>gauss</code>](TateLemma.lean#L8) | [<code>depth_le_iff</code>](TateLemma.lean#L156) | [Uniformiser](Uniformiser.lean) |
| [LubinTateTorsion.lean](LubinTateTorsion.lean) | [<code>Base</code>](LubinTateTorsion.lean#L9) | [<code>ne_zero</code>](LubinTateTorsion.lean#L115) | [PolynomialInterpolation](PolynomialInterpolation.lean) |
| [UpperNumbering.lean](UpperNumbering.lean) | [<code>_root_.QuaternionForms.Local.normal_ram</code>](UpperNumbering.lean#L61) | [<code>_root_.QuaternionForms.Local.exists_ram_iff</code>](UpperNumbering.lean#L177) | [TateLemma](TateLemma.lean) |
| [LubinTateLemma.lean](LubinTateLemma.lean) | [<code>Near</code>](LubinTateLemma.lean#L10) | [<code>exists_hom</code>](LubinTateLemma.lean#L75) | [LubinTateTorsion](LubinTateTorsion.lean) |
| [KummerArtinSchreier.lean](KummerArtinSchreier.lean) | — | [<code>exists_wild</code>](KummerArtinSchreier.lean#L45) | [UpperNumbering](UpperNumbering.lean) |
| [TowerBreaks.lean](TowerBreaks.lean) | [<code>Tower</code>](TowerBreaks.lean#L8) | [<code>exists_mul</code>](TowerBreaks.lean#L45) | [UpperNumbering](UpperNumbering.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | [<code>Endo</code>](LubinTateCharacter.lean#L19) | [<code>char_conj</code>](LubinTateCharacter.lean#L188) | [KummerArtinSchreier](KummerArtinSchreier.lean) |
| [LocalClassFieldTheory.lean](LocalClassFieldTheory.lean) | [<code>level</code>](LocalClassFieldTheory.lean#L10) | [<code>_root_.QuaternionForms.Local.ram_ne_bot</code>](LocalClassFieldTheory.lean#L135) | [LubinTateCharacter](LubinTateCharacter.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Herbrand.lean | 1 | [Ramification/Herbrand](../Herbrand.lean) → [LocalFields/Uniformiser](Uniformiser.lean) |
| Statement | 1 | [Statement/WeilGroup](../../Statement/WeilGroup.lean) → [LocalFields/NormsAndTeichmuller](NormsAndTeichmuller.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalFields/Inertia](Inertia.lean) → [CompactGroupLifts/SlicesOverRationals](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean) |
| ClassicalTheorems.lean | 1 | [LocalFields/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [Ramification/ClassicalTheorems](../ClassicalTheorems.lean) |
