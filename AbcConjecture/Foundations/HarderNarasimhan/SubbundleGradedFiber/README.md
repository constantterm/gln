# Subbundle Graded Fiber

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SubbundleGradedFiber</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,097 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 107 theorem.

## Reading path

One exit from this directory is [Functoriality](Functoriality.lean), imported by [Foundations/HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean). Follow that import in reverse to see the surrounding argument.

[SubbundleGradedFiber/Functoriality](Functoriality.lean) → [HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_st_iff`

In this directory, [SubbundleGradedFiber.Projections](Projections.lean#L66) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
w \in ( \mathsf{st} \thinspace c . z \thinspace m ) . \mathsf{el} \leftrightarrow \forall l \lt m , \mathsf{pr} \thinspace c \thinspace l \thinspace w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_st_iff :
    w ∈ (st c.z m).el ↔ ∀ l < m, pr c l w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Contact"]
    m1["Projections"]
    m2["UnderlyingSubmodule"]
    m3["JetTruncation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HarderNarasimhan.Contact](../Contact.lean) · [SubbundleGradedFiber.Projections](Projections.lean) · [DefinableSubmodules.UnderlyingSubmodule](../../Preliminaries/DefinableSubmodules/UnderlyingSubmodule.lean) · [SubbundleGradedFiber.JetTruncation](JetTruncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projections.lean](Projections.lean) | [<code>st</code>](Projections.lean#L16) | [<code>cellProj_mem_grSub</code>](Projections.lean#L130) | [HarderNarasimhan/Contact](../Contact.lean) |
| [JetTruncation.lean](JetTruncation.lean) | [<code>win</code>](JetTruncation.lean#L15) | [<code>length_sections_sub_eq_rank</code>](JetTruncation.lean#L98) | [Projections](Projections.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>ones</code>](LeadingTerms.lean#L15) | [<code>lead_sec</code>](LeadingTerms.lean#L128) | [JetTruncation](JetTruncation.lean) |
| [PoleOrderKey.lean](PoleOrderKey.lean) | — | [<code>gradedFiber_inf_sup</code>](PoleOrderKey.lean#L112) | [LeadingTerms](LeadingTerms.lean) |
| [Laws.lean](Laws.lean) | — | [<code>gradedFiber_congr_row</code>](Laws.lean#L138) | [PoleOrderKey](PoleOrderKey.lean) |
| [NearLattices.lean](NearLattices.lean) | [<code>Carry</code>](NearLattices.lean#L16) | [<code>dist_gradedFiber_le₂</code>](NearLattices.lean#L132) | [PoleOrderKey](PoleOrderKey.lean) |
| [RelativePosition.lean](RelativePosition.lean) | — | [<code>contact_sub_le_inner_gradedFiber</code>](RelativePosition.lean#L149) | [PoleOrderKey](PoleOrderKey.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>gradedFiber_pull</code>](Functoriality.lean#L67) | [Laws](Laws.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [SubbundleGradedFiber/RelativePosition](RelativePosition.lean) |
| Contact.lean | 1 | [HarderNarasimhan/Contact](../Contact.lean) → [SubbundleGradedFiber/Projections](Projections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedSubbundleFiber.lean | 3 | [SubbundleGradedFiber/Functoriality](Functoriality.lean) → [HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean) |
