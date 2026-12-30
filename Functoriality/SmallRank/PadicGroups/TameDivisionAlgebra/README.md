# Tame Division Algebra

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TameDivisionAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,637 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[TameDivisionAlgebra/Main](Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_comm`

In this directory, [TameDivisionAlgebra.UnitFiltration](UnitFiltration.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( a \thinspace b : G )$

The conclusion is

$$
a \cdot b \cdot a^{-1} \cdot b^{-1} \in \mathsf{commutator} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_comm
    {G : Type}
    [Group G]
    (a b : G) :
    a * b * a⁻¹ * b⁻¹ ∈ commutator G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CliffordTheory"]
    m1["UnitFiltration"]
    m2["ResidueFieldAction"]
    m3["Main"]
    m4["Norm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TameDivisionAlgebra.CliffordTheory](CliffordTheory.lean) · [TameDivisionAlgebra.UnitFiltration](UnitFiltration.lean) · [TameDivisionAlgebra.ResidueFieldAction](ResidueFieldAction.lean) · [TameDivisionAlgebra.Main](Main.lean) · [DivisionAlgebraUnits.Norm](../DivisionAlgebraUnits/Norm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldAction.lean](ResidueFieldAction.lean) | — | [<code>fixed_sig</code>](ResidueFieldAction.lean#L161) | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | — | [<code>th_one</code>](CliffordTheory.lean#L145) | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) |
| [UnitFiltration.lean](UnitFiltration.lean) | [<code>U</code>](UnitFiltration.lean#L33) | [<code>core</code>](UnitFiltration.lean#L486) | [CliffordTheory](CliffordTheory.lean) |
| [Main.lean](Main.lean) | [<code>eqv</code>](Main.lean#L418) | [<code>split</code>](Main.lean#L665) | [UnitFiltration](UnitFiltration.lean) |
| [ReducedNormTwist.lean](ReducedNormTwist.lean) | [<code>TameDivisionAlgebraExists</code>](ReducedNormTwist.lean#L49) | [<code>tame_of</code>](ReducedNormTwist.lean#L56) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [CentralSimpleAlgebras/CyclicAlgebraNorms](../../Algebra/CentralSimpleAlgebras/CyclicAlgebraNorms.lean) → [TameDivisionAlgebra/Main](Main.lean) |
| Statements | 3 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) → [TameDivisionAlgebra/CliffordTheory](CliffordTheory.lean) |
| LFunctions | 1 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [TameDivisionAlgebra/Main](Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| AutomorphicForms | 2 | [TameDivisionAlgebra/Main](Main.lean) → [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) |
| DepthZeroTypes | 2 | [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) → [DepthZeroTypes/CharacterOrder](../DepthZeroTypes/CharacterOrder.lean) |
| DivisionAlgebraUnits | 1 | [TameDivisionAlgebra/UnitFiltration](UnitFiltration.lean) → [DivisionAlgebraUnits/Norm](../DivisionAlgebraUnits/Norm.lean) |
