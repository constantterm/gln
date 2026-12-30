# Enumerated Fibers

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.EnumeratedFibers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 71 theorem.

## Reading path

One exit from this directory is [Enumeration](Enumeration.lean), imported by [Foundations/HarderNarasimhan/FiberLaws](../FiberLaws.lean). Follow that import in reverse to see the surrounding argument.

[EnumeratedFibers/Enumeration](Enumeration.lean) → [HarderNarasimhan/FiberLaws](../FiberLaws.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eFin_mono`

In this directory, [EnumeratedFibers.Nodes](Nodes.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v , y \thinspace v \le y^{\prime} \thinspace v )$

The conclusion is

$$
\mathsf{eFin} \thinspace \mathsf{nd} \thinspace y \thinspace R \thinspace s \le \mathsf{eFin} \thinspace \mathsf{nd} \thinspace y^{\prime} \thinspace R \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eFin_mono
    (h : ∀ v, y v ≤ y' v) :
    eFin nd y R s ≤ eFin nd y' R s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fiber"]
    m1["Nodes"]
    m2["LawLimits"]
    m3["FrobeniusLevels"]
    m4["Fibers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HarderNarasimhan.Fiber](../Fiber.lean) · [EnumeratedFibers.Nodes](Nodes.lean) · [Filtrations.LawLimits](../../Preliminaries/Filtrations/LawLimits.lean) · [EnumeratedFibers.FrobeniusLevels](FrobeniusLevels.lean) · [CurveFiber.Fibers](../../WittJets/LevelOperators/CurveFiber/Fibers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>dat</code>](Nodes.lean#L19) | [<code>eFin_up</code>](Nodes.lean#L165) | [HarderNarasimhan/Fiber](../Fiber.lean) |
| [FrobeniusLevels.lean](FrobeniusLevels.lean) | [<code>frobeniusRootEmbedding</code>](FrobeniusLevels.lean#L32) | [<code>tendsto_eInf</code>](FrobeniusLevels.lean#L154) | [Nodes](Nodes.lean) |
| [Laws.lean](Laws.lean) | — | [<code>eInf_hom</code>](Laws.lean#L127) | [FrobeniusLevels](FrobeniusLevels.lean) |
| [Enumeration.lean](Enumeration.lean) | [<code>Runs</code>](Enumeration.lean#L14) | [<code>Runs.hInf_eq</code>](Enumeration.lean#L59) | [Laws](Laws.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [EnumeratedFibers/Laws](Laws.lean) |
| Fiber.lean | 1 | [HarderNarasimhan/Fiber](../Fiber.lean) → [EnumeratedFibers/Nodes](Nodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberLaws.lean | 1 | [EnumeratedFibers/Enumeration](Enumeration.lean) → [HarderNarasimhan/FiberLaws](../FiberLaws.lean) |
| WittJets | 1 | [EnumeratedFibers/Nodes](Nodes.lean) → [CurveFiber/Fibers](../../WittJets/LevelOperators/CurveFiber/Fibers.lean) |
