# Magnus Degree Three

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusDegreeThree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 818 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 49 theorem.

## Reading path

One exit from this directory is [DegreeThreeEquations](DegreeThreeEquations.lean), imported by [CuspSections/Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean). Follow that import in reverse to see the surrounding argument.

[MagnusDegreeThree/DegreeThreeEquations](DegreeThreeEquations.lean) → [Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reducedMagnus_one`

In this directory, [MagnusDegreeThree.InverseCuspGenerator](InverseCuspGenerator.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h \mu : \mathsf{IsMagnusSeries}_{2} \thinspace p \thinspace ( \mathsf{bs} \thinspace \alpha \thinspace \beta \thinspace x ) \thinspace \mu )
$$

Here $\mathbf{N1}$ denotes `magnusCoordHandleWords`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace \mu \thinspace 1 = \mathsf{wordSeriesOne}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reducedMagnus_one
    (hμ : IsMagnusSeries₂ p (bs α β x) μ) :
    magnusCoordHandleWords p μ 1 = wordSeriesOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InverseCuspGenerator"]
    m2["FreeBasis"]
    m3["BlockStructure"]
    m4["MagnusAction"]
    m5["LetterCoefficient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MagnusDegreeThree.Defs](Defs.lean) · [MagnusDegreeThree.InverseCuspGenerator](InverseCuspGenerator.lean) · [ProjectorKernelDimension.FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) · [MagnusDegreeThree.BlockStructure](BlockStructure.lean) · [MagnusDegreeThree.MagnusAction](MagnusAction.lean) · [Assembly.LetterCoefficient](../../CuspSections/Assembly/LetterCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>magnusCoordHandleWords</code>](Defs.lean#L19) | — | [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) |
| [DegreeThreeEquations.lean](DegreeThreeEquations.lean) | — | [<code>exists_degree_three_equations</code>](DegreeThreeEquations.lean#L180) | [Defs](Defs.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>trExt</code>](ExtensionByZero.lean#L50) | [<code>transfer</code>](ExtensionByZero.lean#L128) | [Defs](Defs.lean) |
| [InverseCuspGenerator.lean](InverseCuspGenerator.lean) | [<code>einv</code>](InverseCuspGenerator.lean#L72) | [<code>map_last_inv_eq_einv_chi</code>](InverseCuspGenerator.lean#L125) | [Defs](Defs.lean) |
| [BlockStructure.lean](BlockStructure.lean) | — | [<code>blk_of</code>](BlockStructure.lean#L85) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [MagnusAction.lean](MagnusAction.lean) | — | [<code>ab_act</code>](MagnusAction.lean#L79) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>g6n_main</code>](Main.lean#L16) | [MagnusAction](MagnusAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 8 | [MagnusExpansion/ActionOnCoordinates](../../DepthTwo/MagnusExpansion/ActionOnCoordinates.lean) → [MagnusDegreeThree/Defs](Defs.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [MagnusDegreeThree/Defs](Defs.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [MagnusDegreeThree/InverseCuspGenerator](InverseCuspGenerator.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [MagnusDegreeThree/Main](Main.lean) → [MagnusDegreeThree/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/Main.lean) |
| CuspSections | 2 | [MagnusDegreeThree/DegreeThreeEquations](DegreeThreeEquations.lean) → [Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean) |
| Assembly | 1 | [MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
