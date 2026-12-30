# Universal Family Image

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UniversalFamilyImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [DeformationComponents/CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean). Follow that import in reverse to see the surrounding argument.

[UniversalFamilyImage/Image](Image.lean) → [CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_one`

In this directory, [UniversalFamilyImage.Image](Image.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace x : G \to \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( h : \mathsf{IsLift} \thinspace x )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
x \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_one
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    {n : ℕ}
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    {x : G → Mat n R}
    (h : IsLift x) :
    x 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalFamily<br/>Image.Main"]
    m1["UniversalFamily<br/>Image.Image"]
    m2["CrystallineLift.Image"]
    m3["CrystallineLift.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UniversalFamilyImage.Main](Main.lean) · [UniversalFamilyImage.Image](Image.lean) · [CrystallineLift.Image](../../DeformationComponents/CrystallineLift/Image.lean) · [CrystallineLift.Main](../../DeformationComponents/CrystallineLift/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>exists_gen</code>](FiniteGeneration.lean#L44) | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>sub</code>](Main.lean#L128) | [FiniteGeneration](FiniteGeneration.lean) |
| [Image.lean](Image.lean) | — | [<code>l8image</code>](Image.lean#L54) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [UniversalFamilyImage/Main](Main.lean) |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [UniversalFamilyImage/Main](Main.lean) |
| SolubleLayers | 1 | [LocalEulerCharacteristic/Padic](../../../SolubleLayers/ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [UniversalFamilyImage/FiniteGeneration](FiniteGeneration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [UniversalFamilyImage/Image](Image.lean) → [CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean) |
