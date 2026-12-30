# Finite Places

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.FinitePlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 482 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 4 abbrev, 7 instance, 60 theorem.

## Reading path

One exit from this directory is [PrimeProduct](PrimeProduct.lean), imported by [WittJets/LiouvillePoints/Congruence](../../WittJets/LiouvillePoints/Congruence.lean). Follow that import in reverse to see the surrounding argument.

[FinitePlaces/PrimeProduct](PrimeProduct.lean) → [LiouvillePoints/Congruence](../../WittJets/LiouvillePoints/Congruence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limitAction_mul`

In this directory, [FinitePlaces.Ultralimit](Ultralimit.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{GroupSeq} )$

- $( p : \mathsf{Lim} \thinspace S \thinspace T )$

The conclusion is

$$
\mathsf{mvL} \thinspace ( g \cdot h ) \thinspace p = \mathsf{mvL} \thinspace g \thinspace ( \mathsf{mvL} \thinspace h \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limitAction_mul
    (g h : GroupSeq)
    (p : Lim S T) :
    mvL (g * h) p = mvL g (mvL h p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centering"]
    m1["Ultralimit"]
    m2["AntitoneFamilies"]
    m3["Scale"]
    m4["PrimeProduct"]
    m5["Laws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filtrations.Centering](../../Preliminaries/Filtrations/Centering.lean) · [FinitePlaces.Ultralimit](Ultralimit.lean) · [Filtrations.AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) · [TameOperations.Scale](../TameOperations/Scale.lean) · [FinitePlaces.PrimeProduct](PrimeProduct.lean) · [FinitePlaces.Laws](Laws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultralimit.lean](Ultralimit.lean) | [<code>Stage</code>](Ultralimit.lean#L17) | [<code>tendsto_busemannLimit</code>](Ultralimit.lean#L132) | [Transfer/LimitCone](../Transfer/LimitCone.lean) |
| [Laws.lean](Laws.lean) | — | [<code>limPlace_laws</code>](Laws.lean#L115) | [Ultralimit](Ultralimit.lean) |
| [PrimeProduct.lean](PrimeProduct.lean) | [<code>logWeight₂</code>](PrimeProduct.lean#L14) | [<code>stage_laws</code>](PrimeProduct.lean#L185) | [Ultralimit](Ultralimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [FinitePlaces/PrimeProduct](PrimeProduct.lean) |
| TameOperations | 3 | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) → [FinitePlaces/Laws](Laws.lean) |
| Transfer | 1 | [Transfer/LimitCone](../Transfer/LimitCone.lean) → [FinitePlaces/Ultralimit](Ultralimit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [FinitePlaces/Laws](Laws.lean) → [Transfer/FinitePlace](../Transfer/FinitePlace.lean) |
| WittJets | 1 | [FinitePlaces/PrimeProduct](PrimeProduct.lean) → [LiouvillePoints/Congruence](../../WittJets/LiouvillePoints/Congruence.lean) |
