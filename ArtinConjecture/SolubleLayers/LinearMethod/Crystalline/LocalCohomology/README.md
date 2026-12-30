# Local Cohomology

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.LocalCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 980 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 2 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [CupProduct](CupProduct.lean), imported by [LinearMethod/Crystalline/LocalCohomology](../LocalCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LocalCohomology/CupProduct](CupProduct.lean) → [Crystalline/LocalCohomology](../LocalCohomology.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rel_eq_zero`

In this directory, [LocalCohomology.FoxCharacter](FoxCharacter.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsChar} \thinspace p \thinspace \alpha )$

The conclusion is

$$
D . \mathsf{rel} \thinspace \alpha = 0 \leftrightarrow \alpha = \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_eq_zero
    (h : IsChar p α) :
    D.rel α = 0 ↔ α = ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxCalculus"]
    m1["FoxCharacter"]
    m2["Basis"]
    m3["CupProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalCohomology.FoxCalculus](FoxCalculus.lean) · [LocalCohomology.FoxCharacter](FoxCharacter.lean) · [LocalCohomology.Basis](Basis.lean) · [LocalCohomology.CupProduct](CupProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>exists_div_of_ne</code>](RegularSequence.lean#L60) | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) |
| [OneRelation.lean](OneRelation.lean) | [<code>σ</code>](OneRelation.lean#L9) | [<code>Bound.exists_ultra</code>](OneRelation.lean#L165) | [LocalEulerCharacteristic/Padic](../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) |
| [FoxCalculus.lean](FoxCalculus.lean) | [<code>Meas</code>](FoxCalculus.lean#L75) | [<code>nonempty_pres</code>](FoxCalculus.lean#L171) | [OneRelation](OneRelation.lean) |
| [FoxCharacter.lean](FoxCharacter.lean) | [<code>IsChar</code>](FoxCharacter.lean#L8) | [<code>nondeg</code>](FoxCharacter.lean#L95) | [FoxCalculus](FoxCalculus.lean) |
| [Basis.lean](Basis.lean) | [<code>compactH</code>](Basis.lean#L12) | [<code>basis</code>](Basis.lean#L123) | [FoxCharacter](FoxCharacter.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>Dual</code>](CupProduct.lean#L13) | [<code>coll</code>](CupProduct.lean#L242) | [Basis](Basis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [LocalCohomology/RegularSequence](RegularSequence.lean) |
| ClassicalTheorems | 1 | [LocalEulerCharacteristic/Padic](../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [LocalCohomology/OneRelation](OneRelation.lean) |
| TwistWeights.lean | 1 | [Crystalline/TwistWeights](../TwistWeights.lean) → [LocalCohomology/Basis](Basis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 1 | [LocalCohomology/Basis](Basis.lean) → [Blocks/RegularSections](../Blocks/RegularSections.lean) |
| LocalCohomology.lean | 1 | [LocalCohomology/CupProduct](CupProduct.lean) → [Crystalline/LocalCohomology](../LocalCohomology.lean) |
