# Simplicial KTheory

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.SimplicialKTheory</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 5 abbrev, 8 instance, 53 theorem.

## Reading path

One exit from this directory is [DualHomologyTheory](DualHomologyTheory.lean), imported by [LefschetzCongruence/KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean). Follow that import in reverse to see the surrounding argument.

[SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) → [KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_subSq`

In this directory, [SimplicialKTheory.Pushouts](Pushouts.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Mono} \thinspace f ]$

- $( a_{0} \thinspace b_{0} \thinspace c_{0} \thinspace d_{0} )$

The conclusion is

$$
\exists t : \mathsf{SubSq} \thinspace s , a_{0} \le t . a \land b_{0} \le t . b \land c_{0} \le t . c \land d_{0} \le t . d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_subSq
    [Mono f]
    (a₀ b₀ c₀ d₀) :
    ∃ t : SubSq s, a₀ ≤ t.a ∧ b₀ ≤ t.b ∧ c₀ ≤ t.c ∧ d₀ ≤ t.d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitaryExtension"]
    m1["Pushouts"]
    m2["FiniteSimplicialSets"]
    m3["DualHomologyTheory"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SimplicialKTheory.FinitaryExtension](FinitaryExtension.lean) · [SimplicialKTheory.Pushouts](Pushouts.lean) · [SimplicialKTheory.FiniteSimplicialSets](FiniteSimplicialSets.lean) · [SimplicialKTheory.DualHomologyTheory](DualHomologyTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitaryExtension.lean](FinitaryExtension.lean) | [<code>FinFun</code>](FinitaryExtension.lean#L21) | [<code>exists_desc</code>](FinitaryExtension.lean#L134) | [KTheory/Defs](../KTheory/Defs.lean) |
| [Pushouts.lean](Pushouts.lean) | [<code>SubSq</code>](Pushouts.lean#L17) | [<code>cell_induction</code>](Pushouts.lean#L89) | [FinitaryExtension](FinitaryExtension.lean) |
| [Duality.lean](Duality.lean) | [<code>Q</code>](Duality.lean#L25) | [<code>bidual_bijective</code>](Duality.lean#L106) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FiniteSimplicialSets.lean](FiniteSimplicialSets.lean) | [<code>re</code>](FiniteSimplicialSets.lean#L12) | [<code>bd_exact₃</code>](FiniteSimplicialSets.lean#L96) | [Duality](Duality.lean) |
| [DualHomologyTheory.lean](DualHomologyTheory.lean) | [<code>conn</code>](DualHomologyTheory.lean#L36) | [<code>toHat_isPull</code>](DualHomologyTheory.lean#L133) | [FiniteSimplicialSets](FiniteSimplicialSets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 3 | [KTheory/CohomologyTheory](../KTheory/CohomologyTheory.lean) → [SimplicialKTheory/FiniteSimplicialSets](FiniteSimplicialSets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SimplicialKTheory/Duality](Duality.lean) |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 1 | [SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) → [KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean) |
