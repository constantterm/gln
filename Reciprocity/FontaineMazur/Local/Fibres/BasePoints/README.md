# Base Points

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Local.Fibres.BasePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 585 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [DegreeSum](DegreeSum.lean), imported by [Local/Fibres/BasePoints](../BasePoints.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/DegreeSum](DegreeSum.lean) → [Fibres/BasePoints](../BasePoints.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lip`

In this directory, [BasePoints.DegreeSum](DegreeSum.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : g . \mathsf{IsDivisor} \thinspace D )$

The conclusion is

$$
\exists A , 0 \le A \land \mathsf{IsLip} \thinspace g \thinspace A \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lip
    (h : g.IsDivisor D) :
    ∃ A, 0 ≤ A ∧ IsLip g A D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelChoice"]
    m1["DegreeSum"]
    m2["LowFrequency"]
    m3["FinePaths"]
    m4["BasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BasePoints.LevelChoice](LevelChoice.lean) · [BasePoints.DegreeSum](DegreeSum.lean) · [BasePoints.LowFrequency](LowFrequency.lean) · [Fibres.FinePaths](../FinePaths.lean) · [Fibres.BasePoints](../BasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>deg_leading_le</code>](LeadingTerms.lean#L67) | [Fibres/MapsToJets](../../../Fibres/MapsToJets.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>exists_level</code>](LevelChoice.lean#L56) | [Fibres/MarkingBarycentre](../MarkingBarycentre.lean) |
| [LowFrequency.lean](LowFrequency.lean) | [<code>Divides</code>](LowFrequency.lean#L75) | [<code>exists_low</code>](LowFrequency.lean#L141) | [LeadingTerms](LeadingTerms.lean) |
| [DegreeSum.lean](DegreeSum.lean) | [<code>coarsen</code>](DegreeSum.lean#L21) | [<code>exists_loss_le</code>](DegreeSum.lean#L150) | [LowFrequency](LowFrequency.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [Curve/Divisors](../../../Fibres/Curve/Divisors.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |
| FinePaths.lean | 1 | [Fibres/FinePaths](../FinePaths.lean) → [BasePoints/DegreeSum](DegreeSum.lean) |
| Ground | 1 | [Product/LatticesInProducts](../../../Ground/Product/LatticesInProducts.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |
| MarkingBarycentre.lean | 1 | [Fibres/MarkingBarycentre](../MarkingBarycentre.lean) → [BasePoints/LevelChoice](LevelChoice.lean) |
| MaximumPrinciple | 1 | [MaximumPrinciple/Defs](../../MaximumPrinciple/Defs.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoints.lean | 1 | [BasePoints/DegreeSum](DegreeSum.lean) → [Fibres/BasePoints](../BasePoints.lean) |
