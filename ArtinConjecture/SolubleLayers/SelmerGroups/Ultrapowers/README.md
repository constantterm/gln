# Ultrapowers

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Ultrapowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 15 instance, 18 theorem.

## Reading path

One exit from this directory is [FaithfulFlatness](FaithfulFlatness.lean), imported by [PatchedComplexes/Patching/LimitDefs](../../../AllFields/PatchedComplexes/Patching/LimitDefs.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapowers/FaithfulFlatness](FaithfulFlatness.lean) → [Patching/LimitDefs](../../../AllFields/PatchedComplexes/Patching/LimitDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero`

In this directory, [Ultrapowers.CompletedUltrapower](CompletedUltrapower.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{UltraRing} \thinspace A \rbrace$

- $( h : \forall n : \mathbb{N} , x \in \mathsf{maximalIdeal} \thinspace ( \mathsf{UltraRing} \thinspace A )^{n} )$

The conclusion is

$$
x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero
    {x : UltraRing A}
    (h : ∀ n : ℕ, x ∈ maximalIdeal (UltraRing A) ^ n) :
    x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CompletedUltrapower"]
    m2["Global"]
    m3["FaithfulFlatness"]
    m4["Measures"]
    m5["Transitions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebra.Basic](../../Algebra/IwasawaAlgebra/Basic.lean) · [Ultrapowers.CompletedUltrapower](CompletedUltrapower.lean) · [Chebotarev.Global](../Chebotarev/Global.lean) · [Ultrapowers.FaithfulFlatness](FaithfulFlatness.lean) · [LimitFields.Measures](../LimitFields/Measures.lean) · [Complexes.Transitions](../../../AllFields/Complexes/Transitions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedUltrapower.lean](CompletedUltrapower.lean) | [<code>UltraRing.null</code>](CompletedUltrapower.lean#L8) | [<code>proj_limMeasure</code>](CompletedUltrapower.lean#L179) | [Chebotarev/Global](../Chebotarev/Global.lean) |
| [FaithfulFlatness.lean](FaithfulFlatness.lean) | [<code>map</code>](FaithfulFlatness.lean#L9) | [<code>exists_toUltra</code>](FaithfulFlatness.lean#L52) | [CompletedUltrapower](CompletedUltrapower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Analysis/Ultrapower](../../Algebra/Analysis/Ultrapower.lean) → [Ultrapowers/FaithfulFlatness](FaithfulFlatness.lean) |
| Chebotarev | 1 | [Chebotarev/Global](../Chebotarev/Global.lean) → [Ultrapowers/CompletedUltrapower](CompletedUltrapower.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [Ultrapowers/FaithfulFlatness](FaithfulFlatness.lean) → [Patching/LimitDefs](../../../AllFields/PatchedComplexes/Patching/LimitDefs.lean) |
| AllFieldsProofs | 2 | [Ultrapowers/CompletedUltrapower](CompletedUltrapower.lean) → [EigenvalueSupport/SeparatedUltrapower](../../../AllFieldsProofs/Analysis/EigenvalueSupport/SeparatedUltrapower.lean) |
| CharacterMainConjecture | 1 | [Ultrapowers/FaithfulFlatness](FaithfulFlatness.lean) → [FlippedTypes/Coefficients](../../CharacterMainConjecture/Zeta/FlippedTypes/Coefficients.lean) |
| LimitFields | 1 | [Ultrapowers/CompletedUltrapower](CompletedUltrapower.lean) → [LimitFields/Measures](../LimitFields/Measures.lean) |
| ZetaCocycles | 1 | [Ultrapowers/FaithfulFlatness](FaithfulFlatness.lean) → [ZetaCocycles/Witt](../../ZetaCocycles/Witt.lean) |
