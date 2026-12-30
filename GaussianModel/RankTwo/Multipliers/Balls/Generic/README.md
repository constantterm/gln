# Generic

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Generic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 822 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Multipliers/IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rat_of_fixed`

In this directory, [Generic.FlagProduct](FlagProduct.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : S . \mathsf{Fixed} \thinspace X )$

The conclusion is

$$
\mathsf{Bases} . \mathsf{Rat} \thinspace S . V . \mathsf{height} \thinspace X \land \mathsf{Bases} . \mathsf{deg} \thinspace S . V . \mathsf{height} \thinspace X = ( S . \mathsf{cls} \thinspace X ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rat_of_fixed
    (x : S.Fixed X) :
    Bases.Rat S.V.height X ∧ Bases.deg S.V.height X = (S.cls X).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedSums"]
    m1["FlagProduct"]
    m2["CentresAndBalls"]
    m3["NefClasses"]
    m4["Separation"]
    m5["FlagProductSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussianFlags.IteratedSums](../../../TameSystems/GaussianFlags/IteratedSums.lean) · [Generic.FlagProduct](FlagProduct.lean) · [Multipliers.CentresAndBalls](../../CentresAndBalls.lean) · [ClassCalculus.NefClasses](../../../BaseChange/ClassCalculus/NefClasses.lean) · [Generic.Separation](Separation.lean) · [Generic.FlagProductSections](../../../../SteinbergRankThree/Descent/Tower/Construction/Balls/Generic/FlagProductSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HybridLevel.lean](HybridLevel.lean) | [<code>IsOffModuleSubsystem</code>](HybridLevel.lean#L12) | [<code>Coded.exists_isOffModuleSubsystem</code>](HybridLevel.lean#L154) | [Matrix/SubmoduleLattice](../Matrix/SubmoduleLattice.lean) |
| [HullComparison.lean](HullComparison.lean) | [<code>Steady</code>](HullComparison.lean#L31) | [<code>hull_le</code>](HullComparison.lean#L95) | [HybridLevel](HybridLevel.lean) |
| [IndependentCentres.lean](IndependentCentres.lean) | [<code>Successive</code>](IndependentCentres.lean#L10) | [<code>independent_restrict</code>](IndependentCentres.lean#L49) | [Balls/Centre](../Centre.lean) |
| [IndependentConditions.lean](IndependentConditions.lean) | — | [<code>count</code>](IndependentConditions.lean#L12) | [Local/LocalProportions](../Local/LocalProportions.lean) |
| [FlagProduct.lean](FlagProduct.lean) | — | [<code>exists_levels</code>](FlagProduct.lean#L87) | [GaussianFlags/FlagClass](../../../TameSystems/GaussianFlags/FlagClass.lean) |
| [Separation.lean](Separation.lean) | [<code>Separated</code>](Separation.lean#L13) | [<code>eventually_separated</code>](Separation.lean#L22) | [FlagProduct](FlagProduct.lean) |
| [Curves.lean](Curves.lean) | — | [<code>Separated.isGeneric</code>](Curves.lean#L148) | [Separation](Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_small</code>](Main.lean#L6) | [Curves](Curves.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) → [Generic/Curves](Curves.lean) |
| TameSystems | 4 | [TameSystems/Basic](../../../TameSystems/Basic.lean) → [Generic/FlagProduct](FlagProduct.lean) |
| Centre.lean | 2 | [Balls/Centre](../Centre.lean) → [Generic/IndependentCentres](IndependentCentres.lean) |
| Local | 2 | [Local/SchwarzOrthogonalIdeals](../Local/SchwarzOrthogonalIdeals.lean) → [Generic/Curves](Curves.lean) |
| MaassForms | 2 | [RichFields/SupermodularMaximisers](../../../../MaassForms/RichFields/SupermodularMaximisers.lean) → [Generic/HybridLevel](HybridLevel.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Generic/Main](Main.lean) → [SectionDescent/Descent](../../../../SteinbergRankThree/Descent/Tower/Construction/SectionDescent/Descent.lean) |
| Gauss | 1 | [Generic/Main](Main.lean) → [Gauss/Main](../Gauss/Main.lean) |
| IdealMultipliers | 1 | [Generic/Main](Main.lean) → [IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean) |
| Main.lean | 1 | [Generic/Main](Main.lean) → [Balls/Main](../Main.lean) |
| SharedClass | 1 | [Generic/Main](Main.lean) → [SharedClass/Main](../../SharedClass/Main.lean) |
