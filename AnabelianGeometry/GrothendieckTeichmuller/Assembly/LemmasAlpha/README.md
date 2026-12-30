# Lemmas Alpha

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasAlpha</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 1 abbrev, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasAlpha/Part10](Part10.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sep`

In this directory, [LemmasAlpha.Part06](Part06.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace I ]$

- $( f : I \to \mathbb{R} )$

- $( r : \mathbb{R} )$

- $( A : \mathsf{Set} \thinspace I )$

- $( h : \forall i \in A , r \lt f \thinspace i )$

The conclusion is

$$
\exists r^{\prime} , r \lt r^{\prime} \land \forall i \in A , r^{\prime} \lt f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sep
    [Finite I]
    (f : I → ℝ)
    (r : ℝ)
    (A : Set I)
    (h : ∀ i ∈ A, r < f i) :
    ∃ r', r < r' ∧ ∀ i ∈ A, r' < f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasAlpha.Part01"]
    m1["Part06"]
    m2["Part02"]
    m3["Part11"]
    m4["LemmasGamma.Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LemmasAlpha.Part01](Part01.lean) · [LemmasAlpha.Part06](Part06.lean) · [LemmasAlpha.Part02](Part02.lean) · [LemmasTheta.Part11](../LemmasTheta/Part11.lean) · [LemmasGamma.Part01](../LemmasGamma/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>GroupComparisonOnRoots</code>](Part01.lean#L8) | — | [LoopLemmas/Part12](../../FundamentalGroups/LoopLemmas/Part12.lean) |
| [Part06.lean](Part06.lean) | — | [<code>vw</code>](Part06.lean#L189) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>profiniteInt_hom_conj</code>](Part02.lean#L115) | [Part06](Part06.lean) |
| [Part03.lean](Part03.lean) | — | [<code>inS</code>](Part03.lean#L69) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>t3</code>](Part09.lean#L6) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>eh_of_er</code>](Part04.lean#L122) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>me2</code>](Part08.lean#L6) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>t4</code>](Part10.lean#L51) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>emb</code>](Part05.lean#L78) | [<code>xp</code>](Part05.lean#L112) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | [<code>kV</code>](Part07.lean#L8) | [<code>km</code>](Part07.lean#L70) | [Part04](Part04.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) → [LemmasAlpha/Part01](Part01.lean) |
| EllipticCurves | 1 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [LemmasAlpha/Part01](Part01.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasGamma | 14 | [LemmasAlpha/Part04](Part04.lean) → [LemmasGamma/Part07](../LemmasGamma/Part07.lean) |
| LemmasTheta | 6 | [LemmasAlpha/Part01](Part01.lean) → [LemmasTheta/Part01](../LemmasTheta/Part01.lean) |
| ProfiniteGroups | 5 | [LemmasAlpha/Part10](Part10.lean) → [ProfiniteCompletion/AssemblyPart03](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart03.lean) |
| GrothendieckTeichmuller | 2 | [LemmasAlpha/Part10](Part10.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 1 | [LemmasAlpha/Part01](Part01.lean) → [LoopLemmas/Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) |
