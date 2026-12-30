# Rank Functions

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.RankFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 663 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 class, 8 abbrev, 5 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LineBundles/Product/GradedModules](../../Product/GradedModules.lean). Follow that import in reverse to see the surrounding argument.

[RankFunctions/Main](Main.lean) → [Product/GradedModules](../../Product/GradedModules.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `size_nonneg`

In this directory, [RankFunctions.Rank](Rank.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{good} \thinspace P )$

The conclusion is

$$
0 \le \rho . \mathsf{size} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_nonneg
    (p : good P) :
    0 ≤ ρ.size P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["Rank"]
    m2["Realisation"]
    m3["ModuleRanks"]
    m4["KoszulEuler<br/>Characteristic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curves.Length](../Length.lean) · [RankFunctions.Rank](Rank.lean) · [RankFunctions.Realisation](Realisation.lean) · [RankFunctions.ModuleRanks](ModuleRanks.lean) · [FlatModuleNumbers.KoszulEulerCharacteristic](../FlatModuleNumbers/KoszulEulerCharacteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | [<code>HasSums</code>](Rank.lean#L7) | [<code>add_le_size</code>](Rank.lean#L93) | [Curves/Length](../Length.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Kernel</code>](Realisation.lean#L11) | [<code>length_range</code>](Realisation.lean#L218) | [Rank](Rank.lean) |
| [ModuleRanks.lean](ModuleRanks.lean) | [<code>Rank.modules</code>](ModuleRanks.lean#L39) | [<code>State.start_rk</code>](ModuleRanks.lean#L79) | [Rank](Rank.lean) |
| [StateFunctor.lean](StateFunctor.lean) | [<code>times</code>](StateFunctor.lean#L27) | [<code>resolution</code>](StateFunctor.lean#L166) | [ModuleRanks](ModuleRanks.lean) |
| [Main.lean](Main.lean) | [<code>Factor.next</code>](Main.lean#L11) | [<code>State.exists_good</code>](Main.lean#L40) | [StateFunctor](StateFunctor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularModules | 2 | [RegularModules/Main](../RegularModules/Main.lean) → [RankFunctions/Main](Main.lean) |
| Gluing | 1 | [Gluing/Main](../Gluing/Main.lean) → [RankFunctions/Main](Main.lean) |
| Length.lean | 1 | [Curves/Length](../Length.lean) → [RankFunctions/Rank](Rank.lean) |
| LengthRules.lean | 1 | [Curves/LengthRules](../LengthRules.lean) → [RankFunctions/ModuleRanks](ModuleRanks.lean) |
| State.lean | 1 | [Curves/State](../State.lean) → [RankFunctions/ModuleRanks](ModuleRanks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 2 | [RankFunctions/Main](Main.lean) → [FlatModuleNumbers/StateCocycles](../FlatModuleNumbers/StateCocycles.lean) |
| Product | 1 | [RankFunctions/Main](Main.lean) → [Product/GradedModules](../../Product/GradedModules.lean) |
| SteinbergForms | 1 | [RankFunctions/Realisation](Realisation.lean) → [Basic/RankRealisation](../../../../SteinbergForms/Lifting/Basic/RankRealisation.lean) |
| WildField | 1 | [RankFunctions/Realisation](Realisation.lean) → [WildField/RankFunctionImages](../../WildField/RankFunctionImages.lean) |
