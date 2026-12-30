# Comparison

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Comparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 2 abbrev, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [PrimitivityAscent](PrimitivityAscent.lean), imported by [Families/Theta/Statement](../Theta/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/PrimitivityAscent](PrimitivityAscent.lean) → [Theta/Statement](../Theta/Statement.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_or`

In this directory, [Comparison.ResidualTwists](ResidualTwists.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \cdot y \in \mathsf{ideal} \thinspace E \thinspace X \thinspace A )$

The conclusion is

$$
x \in \mathsf{ideal} \thinspace E \thinspace X \thinspace A \lor y \in \mathsf{ideal} \thinspace E \thinspace X \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_or
    (h : x * y ∈ ideal E X A) :
    x ∈ ideal E X A ∨ y ∈ ideal E X A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Maps"]
    m1["ResidualTwists"]
    m2["Primitivity"]
    m3["Diagonal"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BoundaryRing.Maps](../../BoundaryRing/Maps.lean) · [Comparison.ResidualTwists](ResidualTwists.lean) · [Comparison.Primitivity](Primitivity.lean) · [LinearForm.Diagonal](../../../../AllFields/EveryField/Analysis/LinearForm/Diagonal.lean) · [Primitivity.Main](../Primitivity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidualTwists.lean](ResidualTwists.lean) | [<code>ideal</code>](ResidualTwists.lean#L36) | [<code>mem_or</code>](ResidualTwists.lean#L76) | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) |
| [LowerLevels.lean](LowerLevels.lean) | [<code>Ratio</code>](LowerLevels.lean#L63) | [<code>Ratio.lower</code>](LowerLevels.lean#L95) | [Overconvergence/Values](../Overconvergence/Values.lean) |
| [Sides.lean](Sides.lean) | [<code>Keeps</code>](Sides.lean#L50) | [<code>two</code>](Sides.lean#L142) | [LowerLevels](LowerLevels.lean) |
| [Levels.lean](Levels.lean) | [<code>induce</code>](Levels.lean#L27) | [<code>same</code>](Levels.lean#L18) | [Sides](Sides.lean) |
| [Primitivity.lean](Primitivity.lean) | [<code>Input</code>](Primitivity.lean#L10) | [<code>through_spec</code>](Primitivity.lean#L47) | [Levels](Levels.lean) |
| [FunctionalEquationTwoLevels.lean](FunctionalEquationTwoLevels.lean) | — | — | [FunctionalEquation/CrossRatios](../FunctionalEquation/CrossRatios.lean) |
| [FunctionalEquationDescent.lean](FunctionalEquationDescent.lean) | [<code>Mult</code>](FunctionalEquationDescent.lean#L42) | [<code>down_flip</code>](FunctionalEquationDescent.lean#L97) | [NormRelations/Steps](../NormRelations/Steps.lean) |
| [PrimitivityAscent.lean](PrimitivityAscent.lean) | — | [<code>through_prod</code>](PrimitivityAscent.lean#L43) | [Primitivity](Primitivity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormRelations | 3 | [NormRelations/Steps](../NormRelations/Steps.lean) → [Comparison/PrimitivityAscent](PrimitivityAscent.lean) |
| Scalars | 3 | [Scalars/GlobalTwists](../Scalars/GlobalTwists.lean) → [Comparison/Levels](Levels.lean) |
| BoundaryRing | 2 | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) → [Comparison/ResidualTwists](ResidualTwists.lean) |
| Coefficients | 2 | [Coefficients/Maps](../Coefficients/Maps.lean) → [Comparison/Levels](Levels.lean) |
| FunctionalEquation | 1 | [FunctionalEquation/CrossRatios](../FunctionalEquation/CrossRatios.lean) → [Comparison/FunctionalEquationTwoLevels](FunctionalEquationTwoLevels.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 5 | [Comparison/Levels](Levels.lean) → [Families/Comparison](../../../Complements/LinearMethod/Families/Comparison.lean) |
| NormRelations | 4 | [Comparison/FunctionalEquationDescent](FunctionalEquationDescent.lean) → [NormRelations/Tower](../NormRelations/Tower.lean) |
| Purity | 3 | [Comparison/Primitivity](Primitivity.lean) → [Model/Defs](../../Purity/Model/Defs.lean) |
| FixedPrimes | 2 | [Comparison/Primitivity](Primitivity.lean) → [FixedPrimes/Primitivity](../../FixedPrimes/Primitivity.lean) |
| Galois | 2 | [Comparison/Levels](Levels.lean) → [Galois/Induction](../Galois/Induction.lean) |
