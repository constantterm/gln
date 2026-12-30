# Embedding

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.Embedding</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,121 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 52 theorem.

## Reading path

One exit from this directory is [GeneratedSquare](GeneratedSquare.lean), imported by [ShtukaSquare/ModuleRanks/SideConditions](../../ModuleRanks/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/GeneratedSquare](GeneratedSquare.lean) → [ModuleRanks/SideConditions](../../ModuleRanks/SideConditions.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsMean.exists_lt`

In this directory, [Embedding.Minimax](Minimax.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \rbrace$

- $( h : \mathsf{IsMean} \thinspace m )$

- $( b : \mathsf{Bdd} \thinspace f )$

- $( l : m \thinspace f \lt \eta )$

The conclusion is

$$
\exists z , f \thinspace z \lt \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsMean.exists_lt
    {m}
    (h : IsMean m)
    (b : Bdd f)
    (l : m f < η) :
    ∃ z, f z < η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricallyIrreducible"]
    m1["Minimax"]
    m2["ContactLimits"]
    m3["Square"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Density.GeometricallyIrreducible](../../Density/GeometricallyIrreducible.lean) · [Embedding.Minimax](Minimax.lean) · [Embedding.ContactLimits](ContactLimits.lean) · [Density.Square](../../Density/Square.lean) · [ReductionRules.Main](../ReductionRules/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minimax.lean](Minimax.lean) | [<code>IsMean</code>](Minimax.lean#L17) | [<code>exists_depth</code>](Minimax.lean#L108) | [Density/GeometricallyIrreducible](../../Density/GeometricallyIrreducible.lean) |
| [Toeplitz.lean](Toeplitz.lean) | [<code>IsUnits</code>](Toeplitz.lean#L29) | [<code>exists_toeplitz</code>](Toeplitz.lean#L40) | [Towers/RationalValues](../../Towers/RationalValues.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>tendsto_values</code>](GaussNorm.lean#L72) | [Toeplitz](Toeplitz.lean) |
| [UnitSubstitution.lean](UnitSubstitution.lean) | — | [<code>exists_eventually_tinySet_mul</code>](UnitSubstitution.lean#L63) | [Towers/Compositum](../../Towers/Compositum.lean) |
| [CountableBounds.lean](CountableBounds.lean) | [<code>Free</code>](CountableBounds.lean#L16) | [<code>eventually_embeds</code>](CountableBounds.lean#L135) | [Towers/Square](../../Towers/Square.lean) |
| [GeneratedSquare.lean](GeneratedSquare.lean) | [<code>HodgeSquare.IsGenerated</code>](GeneratedSquare.lean#L15) | [<code>exists_isGenerated</code>](GeneratedSquare.lean#L23) | [Towers/Square](../../Towers/Square.lean) |
| [ContactLimits.lean](ContactLimits.lean) | [<code>values</code>](ContactLimits.lean#L40) | [<code>exists_limit</code>](ContactLimits.lean#L84) | [Minimax](Minimax.lean) |
| [Contacts.lean](Contacts.lean) | — | [<code>exists_embeds</code>](Contacts.lean#L57) | [ContactLimits](ContactLimits.lean) |
| [ScalarZeroEstimate.lean](ScalarZeroEstimate.lean) | [<code>Extends</code>](ScalarZeroEstimate.lean#L29) | [<code>exists_precision</code>](ScalarZeroEstimate.lean#L82) | [Contacts](Contacts.lean) |
| [Main.lean](Main.lean) | — | [<code>isThick</code>](Main.lean#L122) | [ScalarZeroEstimate](ScalarZeroEstimate.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 5 | [Towers/Square](../../Towers/Square.lean) → [Embedding/GeneratedSquare](GeneratedSquare.lean) |
| QuaternionForms | 3 | [Matrix/UltraproductLimit](../../../../QuaternionForms/Length/Matrix/UltraproductLimit.lean) → [Embedding/GaussNorm](GaussNorm.lean) |
| Density | 2 | [Density/Main](../../Density/Main.lean) → [Embedding/Main](Main.lean) |
| FibrePowers | 2 | [Comparison/Negligible](../../../FibrePowers/Comparison/Negligible.lean) → [Embedding/UnitSubstitution](UnitSubstitution.lean) |
| Defs.lean | 1 | [ThickPoint/Defs](../Defs.lean) → [Embedding/ContactLimits](ContactLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Embedding/Main](Main.lean) → [ThickPoint/Main](../Main.lean) |
| MainTheorem | 1 | [Embedding/Main](Main.lean) → [Layers/TorusFrames](../../../MainTheorem/Diagonal/Layers/TorusFrames.lean) |
| ModuleRanks | 1 | [Embedding/GeneratedSquare](GeneratedSquare.lean) → [ModuleRanks/SideConditions](../../ModuleRanks/SideConditions.lean) |
| ReductionRules | 1 | [Embedding/ContactLimits](ContactLimits.lean) → [ReductionRules/Main](../ReductionRules/Main.lean) |
