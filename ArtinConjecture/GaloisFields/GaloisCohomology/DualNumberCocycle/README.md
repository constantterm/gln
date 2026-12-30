# Dual Number Cocycle

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.DualNumberCocycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DualNumberCocycle/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cancel`

In this directory, [DualNumberCocycle.CocycleIdentity](CocycleIdentity.lean#L32) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace R \thinspace \mathsf{Ri} \thinspace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace E \rbrace$

- $( h : \mathsf{Ri} \cdot R = 1 )$

The conclusion is

$$
X \cdot \mathsf{Ri} \cdot ( R \cdot Y ) = X \cdot Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cancel
    {X R Ri Y : Matrix (Fin n) (Fin n) E}
    (h : Ri * R = 1) :
    X * Ri * (R * Y) = X * Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingLemmas"]
    m1["CocycleIdentity"]
    m2["LevelField"]
    m3["IntegralCocycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Selmer.CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) · [DualNumberCocycle.CocycleIdentity](CocycleIdentity.lean) · [LiftingInduction.LevelField](../../GaloisRepresentations/LiftingInduction/LevelField.lean) · [DualNumberCocycle.IntegralCocycle](IntegralCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleIdentity.lean](CocycleIdentity.lean) | — | [<code>cocycle_key</code>](CocycleIdentity.lean#L59) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [IntegralScaling.lean](IntegralScaling.lean) | [<code>integralLift₂</code>](IntegralScaling.lean#L32) | [<code>dn_ext</code>](IntegralScaling.lean#L117) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [IntegralCocycle.lean](IntegralCocycle.lean) | [<code>scaledIntegralCocycle</code>](IntegralCocycle.lean#L12) | [<code>map_inj</code>](IntegralCocycle.lean#L74) | [IntegralScaling](IntegralScaling.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.extractZ_holds</code>](Main.lean#L8) | [IntegralCocycle](IntegralCocycle.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) → [DualNumberCocycle/CocycleIdentity](CocycleIdentity.lean) |
| GaloisRepresentations | 1 | [LiftingInduction/LevelField](../../GaloisRepresentations/LiftingInduction/LevelField.lean) → [DualNumberCocycle/CocycleIdentity](CocycleIdentity.lean) |
| PoitouTateTame | 1 | [PoitouTateTame/FrobeniusElements](../PoitouTateTame/FrobeniusElements.lean) → [DualNumberCocycle/IntegralCocycle](IntegralCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [DualNumberCocycle/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
