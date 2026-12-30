# Covers

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Covers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 117 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [TeichmullerForms/Moduli/CoverBasic](../CoverBasic.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Finiteness](Finiteness.lean) → [Moduli/CoverBasic](../CoverBasic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_seriesOver`

In this directory, [Covers.Finiteness](Finiteness.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Subring} \thinspace A \rbrace$

- $\lbrace f : \mathsf{Series} \thinspace G \thinspace n \thinspace A \rbrace$

The conclusion is

$$
f \in \mathsf{seriesOver} \thinspace R \leftrightarrow \forall i \thinspace j , \mathsf{coeff} \thinspace i \thinspace j \thinspace f \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_seriesOver
    {R : Subring A}
    {f : Series G n A} :
    f ∈ seriesOver R ↔ ∀ i j, coeff i j f ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Finiteness"]
    m2["CoverBasic"]
    m3["TransportOfStructure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Covers.BaseChange](BaseChange.lean) · [Covers.Finiteness](Finiteness.lean) · [Moduli.CoverBasic](../CoverBasic.lean) · [Moduli.TransportOfStructure](../TransportOfStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>IsDual</code>](Duality.lean#L17) | [<code>Cover.dualizing_le_fractions</code>](Duality.lean#L270) | [Moduli/Cover](../Cover.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Series.IsBaseChangeOf</code>](BaseChange.lean#L12) | [<code>IsQuotient.map</code>](BaseChange.lean#L166) | [Duality](Duality.lean) |
| [Admissible.lean](Admissible.lean) | [<code>IsGenerator</code>](Admissible.lean#L73) | [<code>IsSmooth.map</code>](Admissible.lean#L288) | [BaseChange](BaseChange.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>largeSubrings</code>](Finiteness.lean#L15) | [<code>exists_ideal_map_eq</code>](Finiteness.lean#L140) | [BaseChange](BaseChange.lean) |
| [Fibres.lean](Fibres.lean) | [<code>FibreConditions</code>](Fibres.lean#L113) | [<code>Cover.IsStable.differentials_one</code>](Fibres.lean#L191) | [Admissible](Admissible.lean) |
| [OpennessOfStability.lean](OpennessOfStability.lean) | — | [<code>exists_isStable_of_isLocalHom</code>](OpennessOfStability.lean#L247) | [Fibres](Fibres.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover.lean | 1 | [Moduli/Cover](../Cover.lean) → [Covers/Duality](Duality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverBasic.lean | 2 | [Covers/Finiteness](Finiteness.lean) → [Moduli/CoverBasic](../CoverBasic.lean) |
| Kobayashi | 1 | [Covers/Admissible](Admissible.lean) → [Kobayashi/Equations](../Kobayashi/Equations.lean) |
| PluricanonicalForms | 1 | [Covers/Admissible](Admissible.lean) → [PluricanonicalForms/EtaleLocus](../PluricanonicalForms/EtaleLocus.lean) |
| Slices | 1 | [Covers/Admissible](Admissible.lean) → [Slices/Lifts](../Slices/Lifts.lean) |
