# Domain Families

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.DomainFamilies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 instance, 47 theorem.

## Reading path

One exit from this directory is [IntegralExtensions](IntegralExtensions.lean), imported by [EveryField/Automorphy/DomainFamilies](../DomainFamilies.lean). Follow that import in reverse to see the surrounding argument.

[DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [Automorphy/DomainFamilies](../DomainFamilies.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res_iff`

In this directory, [DomainFamilies.Disc](Disc.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace m : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
\mathbf{N1} \thinspace m \leftrightarrow m . \mathsf{map} \thinspace ( \mathsf{residue} \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_iff
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    {m : Mat n R} :
    IsResiduallyTrivial m ↔ m.map (residue R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cartan"]
    m1["Disc"]
    m2["DomainFamilies"]
    m3["FrameChange"]
    m4["Dilation"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DomainFamilies.Cartan](Cartan.lean) · [DomainFamilies.Disc](Disc.lean) · [Automorphy.DomainFamilies](../DomainFamilies.lean) · [Automorphy.FrameChange](../FrameChange.lean) · [DeepDilation.Dilation](../../../../AllFieldsProofs/CrystallineLifting/DeepDilation/Dilation.lean) · [UniversalFamilyImage.Main](../../../../AllFieldsProofs/CrystallineLifting/UniversalFamilyImage/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cartan.lean](Cartan.lean) | [<code>Within</code>](Cartan.lean#L60) | [<code>conj</code>](Cartan.lean#L155) | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) |
| [IntegralExtensions.lean](IntegralExtensions.lean) | [<code>zp</code>](IntegralExtensions.lean#L77) | [<code>exists_fld</code>](IntegralExtensions.lean#L129) | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) |
| [Disc.lean](Disc.lean) | — | [<code>exists_enlarge</code>](Disc.lean#L103) | [Cartan](Cartan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DomainFamiliesDefs.lean | 2 | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) → [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) |
| DomainFamilies.lean | 1 | [Automorphy/DomainFamilies](../DomainFamilies.lean) → [DomainFamilies/Disc](Disc.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [DilationRing/UniversalProperty](../../../../AllFieldsProofs/CrystallineLifting/DilationRing/UniversalProperty.lean) |
| DomainFamilies.lean | 1 | [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [Automorphy/DomainFamilies](../DomainFamilies.lean) |
| FrameChange.lean | 1 | [DomainFamilies/Disc](Disc.lean) → [Automorphy/FrameChange](../FrameChange.lean) |
