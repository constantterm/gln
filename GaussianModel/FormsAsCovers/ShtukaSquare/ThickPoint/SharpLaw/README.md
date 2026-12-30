# Sharp Law

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.SharpLaw</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,045 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [ApproximateCombination](ApproximateCombination.lean), imported by [Diagonal/Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean). Follow that import in reverse to see the surrounding argument.

[SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_polys`

In this directory, [SharpLaw.StrongEquation](StrongEquation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : F )$

The conclusion is

$$
( y \thinspace a \cdot x \thinspace b , y^{\prime} \thinspace a \cdot x^{\prime} \thinspace b ) \in \mathsf{polys} \thinspace y \thinspace x \thinspace y^{\prime} \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_polys
    (a b : F) :
    (y a * x b, y' a * x' b) ∈ polys y x y' x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Siegel"]
    m1["StrongEquation"]
    m2["GenericFibre"]
    m3["AlmostInvariantSets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SharpLaw.Siegel](Siegel.lean) · [SharpLaw.StrongEquation](StrongEquation.lean) · [SharpLaw.GenericFibre](GenericFibre.lean) · [ShtukaModels.AlmostInvariantSets](../../../MainTheorem/Diagonal/ShtukaModels/AlmostInvariantSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rungs</code>](Defs.lean#L33) | [<code>hasMult</code>](Defs.lean#L104) | [Volume/UnitsWithoutHeights](../../../FibrePowers/Volume/UnitsWithoutHeights.lean) |
| [ApproximateCombination.lean](ApproximateCombination.lean) | — | [<code>exists_near</code>](ApproximateCombination.lean#L79) | [Defs](Defs.lean) |
| [DegreeHalving.lean](DegreeHalving.lean) | [<code>Term</code>](DegreeHalving.lean#L16) | [<code>exists_ladder</code>](DegreeHalving.lean#L184) | [Defs](Defs.lean) |
| [Siegel.lean](Siegel.lean) | [<code>Strong</code>](Siegel.lean#L66) | [<code>Rungs.exists_system_few_functions</code>](Siegel.lean#L116) | [DegreeHalving](DegreeHalving.lean) |
| [StrongEquation.lean](StrongEquation.lean) | [<code>polys</code>](StrongEquation.lean#L17) | [<code>exists_equation</code>](StrongEquation.lean#L119) | [Siegel](Siegel.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>exists_strong</code>](GenericFibre.lean#L102) | [StrongEquation](StrongEquation.lean) |
| [Main.lean](Main.lean) | [<code>Seldom</code>](Main.lean#L58) | [<code>exists_isSharp</code>](Main.lean#L168) | [GenericFibre](GenericFibre.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ThickPoint/Defs](../Defs.lean) → [SharpLaw/ApproximateCombination](ApproximateCombination.lean) |
| Density | 2 | [Density/RuzsaCovering](../../Density/RuzsaCovering.lean) → [SharpLaw/ApproximateCombination](ApproximateCombination.lean) |
| FibrePowers | 2 | [Fraction/Inclusions](../../../FibrePowers/Fraction/Inclusions.lean) → [SharpLaw/Defs](Defs.lean) |
| AllRanks | 1 | [Volume/SystemEnlargement](../../../../AllRanks/Volume/SystemEnlargement.lean) → [SharpLaw/Defs](Defs.lean) |
| ZeroEstimate | 1 | [ZeroEstimate/DegreeExchange](../../ZeroEstimate/DegreeExchange.lean) → [SharpLaw/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) |
| Main.lean | 1 | [SharpLaw/Main](Main.lean) → [ThickPoint/Main](../Main.lean) |
| ReductionRules | 1 | [SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [ReductionRules/Main](../ReductionRules/Main.lean) |
