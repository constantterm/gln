# Loop Lemmas

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.LoopLemmas</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 80 def, 8 structure, 4 abbrev, 5 instance, 33 theorem, 3 lemma.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[LoopLemmas/Part02](Part02.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Base.norm`

In this directory, [LoopLemmas.Part09](Part09.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathsf{Base} \thinspace P \thinspace \mathsf{Th} \thinspace \Gamma \thinspace y )$

The conclusion is

$$
\forall g \in \Gamma , \forall p \in P , g \cdot p \cdot g^{-1} \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Base.norm
    (hB : Base P Th Γ y) :
    ∀ g ∈ Γ, ∀ p ∈ P, g * p * g⁻¹ ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part09"]
    m2["Part02"]
    m3["Part06"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LoopLemmas.Part01](Part01.lean) · [LoopLemmas.Part09](Part09.lean) · [LoopLemmas.Part02](Part02.lean) · [LoopLemmas.Part06](Part06.lean) · [LoopLemmas.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Base</code>](Part01.lean#L19) | — | <code>Mathlib.Topology.Algebra.Category.ProfiniteGrp.Basic</code> |
| [Part08.lean](Part08.lean) | — | [<code>Fr_lift</code>](Part08.lean#L69) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>Base.index_eq_of_cj_sup_inf</code>](Part09.lean#L127) | [Part01](Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_cj_of_forall_openNormalSubgroup</code>](Part10.lean#L25) | [Part01](Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>of_profinite</code>](Part11.lean#L23) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>wreathPair</code>](Part03.lean#L7) | [<code>A1w</code>](Part03.lean#L53) | [Part09](Part09.lean) |
| [Part07.lean](Part07.lean) | — | [<code>count_step</code>](Part07.lean#L66) | [Part09](Part09.lean) |
| [Part04.lean](Part04.lean) | — | [<code>A3_holds</code>](Part04.lean#L196) | [Part11](Part11.lean) |
| [Part02.lean](Part02.lean) | — | [<code>A1_holds</code>](Part02.lean#L7) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>loopLemmaImplication_holds</code>](Part06.lean#L8) | [Part07](Part07.lean) |
| [Part05.lean](Part05.lean) | — | [<code>A4_holds</code>](Part05.lean#L6) | [Part06](Part06.lean) |
| [Part12.lean](Part12.lean) | [<code>ClosedPlaneData</code>](Part12.lean#L6) | — | [Part01](Part01.lean) |
| [Cut.lean](Cut.lean) | [<code>TubeData</code>](Cut.lean#L16) | [<code>localModelProperties_of_cutAuxiliaries</code>](Cut.lean#L98) | [Part12](Part12.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LemmasAlpha/Part01](../../Assembly/LemmasAlpha/Part01.lean) → [LoopLemmas/Cut](Cut.lean) |
| CoveringLemmas | 1 | [CoveringLemmas/Basic](../CoveringLemmas/Basic.lean) → [LoopLemmas/Cut](Cut.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [LoopLemmas/Part02](Part02.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| EllipticCurves | 1 | [LoopLemmas/Cut](Cut.lean) → [Uniformization/Assembly](../../EllipticCurves/Uniformization/Assembly.lean) |
| LoopRelations | 1 | [LoopLemmas/Cut](Cut.lean) → [LoopRelations/Part01](../LoopRelations/Part01.lean) |
| ProfiniteGroups | 1 | [LoopLemmas/Part05](Part05.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
