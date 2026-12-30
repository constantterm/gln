# Values

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Values</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 class, 1 instance, 32 theorem.

## Reading path

One exit from this directory is [CMCoordinateLimits](CMCoordinateLimits.lean), imported by [Legs/FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[Values/CMCoordinateLimits](CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `AllReduce.exists_dist_le_and_height_le`

In this directory, [Values.CoordinateHeights](CoordinateHeights.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists C , \forall b , \exists X , \mathsf{Bdl} \thinspace X \land \mathsf{dist} \thinspace X \thinspace ( p . \mathsf{value} \thinspace ( x \thinspace b ) ) \le \varepsilon \land \mathsf{ht} \thinspace X \le C \cdot \mathsf{size} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AllReduce.exists_dist_le_and_height_le
    (e : 0 < ε) :
    ∃ C, ∀ b, ∃ X, Bdl X ∧ dist X (p.value (x b)) ≤ ε ∧ ht X ≤ C * size b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MixtureHeight"]
    m1["CoordinateHeights"]
    m2["KernelFormula"]
    m3["WeilGroupConjugates"]
    m4["CMCoordinateLimits"]
    m5["FixedRatio"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.MixtureHeight](../../../MaassForms/RichFields/MixtureHeight.lean) · [Values.CoordinateHeights](CoordinateHeights.lean) · [Theta.KernelFormula](../../Theta/KernelFormula.lean) · [ReciprocityLaw.WeilGroupConjugates](../ReciprocityLaw/WeilGroupConjugates.lean) · [Values.CMCoordinateLimits](CMCoordinateLimits.lean) · [Values.FixedRatio](FixedRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverOfCodes.lean](CoverOfCodes.lean) | [<code>IsClassCode</code>](CoverOfCodes.lean#L15) | [<code>Legs.IsClassCode.mem</code>](CoverOfCodes.lean#L97) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [CoordinateHeights.lean](CoordinateHeights.lean) | [<code>AllReduce</code>](CoordinateHeights.lean#L64) | [<code>AllReduce.congruent</code>](CoordinateHeights.lean#L125) | [ReciprocityLaw/WeilGroupConjugates](../ReciprocityLaw/WeilGroupConjugates.lean) |
| [CodeLimit.lean](CodeLimit.lean) | [<code>IsBox</code>](CodeLimit.lean#L15) | [<code>exists_seq_kernels</code>](CodeLimit.lean#L94) | [CoverOfCodes](CoverOfCodes.lean) |
| [FixedRatio.lean](FixedRatio.lean) | [<code>AllPoints</code>](FixedRatio.lean#L19) | [<code>act</code>](FixedRatio.lean#L115) | [CoordinateHeights](CoordinateHeights.lean) |
| [CMCoordinateLimits.lean](CMCoordinateLimits.lean) | — | [<code>IsBox.exists_tends</code>](CMCoordinateLimits.lean#L115) | [CodeLimit](CodeLimit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 3 | [Theta/KernelFormula](../../Theta/KernelFormula.lean) → [Values/CoordinateHeights](CoordinateHeights.lean) |
| MaassForms | 2 | [Square/TwoLegs](../../../MaassForms/TwoLegs/Square/TwoLegs.lean) → [Values/CMCoordinateLimits](CMCoordinateLimits.lean) |
| ReciprocityLaw | 2 | [ReciprocityLaw/LimitsAtCMPoints](../ReciprocityLaw/LimitsAtCMPoints.lean) → [Values/CodeLimit](CodeLimit.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [Values/CMCoordinateLimits](CMCoordinateLimits.lean) |
| Places | 1 | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) → [Values/CoverOfCodes](CoverOfCodes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarPoints | 3 | [Values/CMCoordinateLimits](CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](../FarPoints/ShimuraReciprocity.lean) |
