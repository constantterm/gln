# Sufficient Sets

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.SufficientSets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 439 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean). Follow that import in reverse to see the surrounding argument.

[SufficientSets/Defs](Defs.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemOpenSet.exists_sufficient_superset`

In this directory, [SufficientSets.Basic](Basic.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : D . \mathsf{MemOpenSet} \thinspace y )$

- $( h_{0} : L . \mathsf{Splits} \thinspace Q_{0} )$

- $( \mathsf{hs} : \forall q \in Q_{0} , D . \mathsf{Simple} \thinspace y \thinspace q )$

The conclusion is

$$
\exists Q , Q_{0} \subseteq Q \land L . \mathsf{Sufficient} \thinspace y \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemOpenSet.exists_sufficient_superset
    (hy : D.MemOpenSet y)
    (h₀ : L.Splits Q₀)
    (hs : ∀ q ∈ Q₀, D.Simple y q) :
    ∃ Q, Q₀ ⊆ Q ∧ L.Sufficient y Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SufficientSets.Defs"]
    m1["Basic"]
    m2["DetectionExistence"]
    m3["DirectedSystem"]
    m4["SelmerBundles"]
    m5["Residual.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SufficientSets.Defs](Defs.lean) · [SufficientSets.Basic](Basic.lean) · [LargeModuli.DetectionExistence](../LargeModuli/DetectionExistence.lean) · [SufficientSets.DirectedSystem](DirectedSystem.lean) · [SufficientSets.SelmerBundles](SelmerBundles.lean) · [Residual.Defs](../../LinearMethod/Bundles/Residual/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DetectionDefs.lean](DetectionDefs.lean) | [<code>Detects</code>](DetectionDefs.lean#L6) | — | [SelmerBundles/Defs](../../SelmerGroups/SelmerBundles/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Layer.Sufficient</code>](Defs.lean#L6) | — | [DetectionDefs](DetectionDefs.lean) |
| [Detection.lean](Detection.lean) | [<code>cochainsVanishingAbove</code>](Detection.lean#L15) | [<code>Detects.lift</code>](Detection.lean#L75) | [DetectionDefs](DetectionDefs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Cover.exists_sufficient</code>](Basic.lean#L111) | [Defs](Defs.lean) |
| [DirectedSystem.lean](DirectedSystem.lean) | [<code>Good</code>](DirectedSystem.lean#L98) | [<code>exists_good</code>](DirectedSystem.lean#L128) | [Basic](Basic.lean) |
| [SelmerBundles.lean](SelmerBundles.lean) | — | [<code>Sufficient.isBundlePoint</code>](SelmerBundles.lean#L59) | [Basic](Basic.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeModuli | 2 | [LargeModuli/DetectionExistence](../LargeModuli/DetectionExistence.lean) → [SufficientSets/Basic](Basic.lean) |
| SelmerGroups | 2 | [SelmerBundles/Defs](../../SelmerGroups/SelmerBundles/Defs.lean) → [SufficientSets/DetectionDefs](DetectionDefs.lean) |
| StrictSystems | 2 | [StrictSystems/Frame](../StrictSystems/Frame.lean) → [SufficientSets/DirectedSystem](DirectedSystem.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [SufficientSets/DetectionDefs](DetectionDefs.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [SufficientSets/Detection](Detection.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 7 | [SufficientSets/Defs](Defs.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) |
| Reduction | 2 | [SufficientSets/Defs](Defs.lean) → [Reduction/Defs](../Reduction/Defs.lean) |
| CechComplexes | 1 | [SufficientSets/DirectedSystem](DirectedSystem.lean) → [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) |
| Comparison | 1 | [SufficientSets/SelmerBundles](SelmerBundles.lean) → [Comparison/ResidualModelExistence](../Comparison/ResidualModelExistence.lean) |
| Divisibility | 1 | [SufficientSets/Basic](Basic.lean) → [Divisibility/KuriharaUnit](../Divisibility/KuriharaUnit.lean) |
