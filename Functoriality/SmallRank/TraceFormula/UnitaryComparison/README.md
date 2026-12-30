# Unitary Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryComparison</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,546 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 215 def, 22 structure, 7 abbrev, 5 instance, 433 theorem.

## Reading path

One exit from this directory is [SplitPlaceSequence](SplitPlaceSequence.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryComparison/SplitPlaceSequence](SplitPlaceSequence.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rinv`

In this directory, [UnitaryComparison.Statement](Statement.lean#L185) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : X \rbrace$

- $( \mathsf{hy} : \forall u \in U , \rho \thinspace u \thinspace y = y )$

The conclusion is

$$
\forall x , \forall u \in U , \rho \thinspace ( x \cdot u ) \thinspace y = \rho \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rinv
    {y : X}
    (hy : ∀ u ∈ U, ρ u y = y) :
    ∀ x, ∀ u ∈ U, ρ (x * u) y = ρ x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Statement"]
    m2["HighestWeightVectors"]
    m3["KernelTraces"]
    m4["SplitPlaceSequence"]
    m5["CuspidalDecay"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryComparison.Defs](Defs.lean) · [UnitaryComparison.Statement](Statement.lean) · [UnitaryComparison.HighestWeightVectors](HighestWeightVectors.lean) · [UnitaryComparison.KernelTraces](KernelTraces.lean) · [UnitaryComparison.SplitPlaceSequence](SplitPlaceSequence.lean) · [UnitaryComparison.CuspidalDecay](CuspidalDecay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantChoice.lean](EquivariantChoice.lean) | [<code>R</code>](EquivariantChoice.lean#L140) | [<code>abs_main</code>](EquivariantChoice.lean#L320) | <code>Mathlib</code> |
| [HighestWeightVectors.lean](HighestWeightVectors.lean) | [<code>Arch</code>](HighestWeightVectors.lean#L422) | [<code>Alg.hw</code>](HighestWeightVectors.lean#L376) | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) |
| [LimitsOfContractions.lean](LimitsOfContractions.lean) | [<code>kerS</code>](LimitsOfContractions.lean#L11) | [<code>fin_abs</code>](LimitsOfContractions.lean#L146) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>Seq</code>](Defs.lean#L18) | [<code>tTest</code>](Defs.lean#L605) | [HighestWeightVectors](HighestWeightVectors.lean) |
| [DoubleCosetCounting.lean](DoubleCosetCounting.lean) | [<code>Cl</code>](DoubleCosetCounting.lean#L12) | [<code>Cl.main</code>](DoubleCosetCounting.lean#L336) | [Defs](Defs.lean) |
| [FieldWithInvolution.lean](FieldWithInvolution.lean) | [<code>jA</code>](FieldWithInvolution.lean#L163) | [<code>tG1</code>](FieldWithInvolution.lean#L578) | [Defs](Defs.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>lcB</code>](FiniteLevels.lean#L17) | [<code>tSoft</code>](FiniteLevels.lean#L360) | [Defs](Defs.lean) |
| [KernelTraces.lean](KernelTraces.lean) | [<code>Hyp</code>](KernelTraces.lean#L166) | [<code>Hyp.swap</code>](KernelTraces.lean#L366) | [Defs](Defs.lean) |
| [FixedVectorProjections.lean](FixedVectorProjections.lean) | [<code>Loc</code>](FixedVectorProjections.lean#L59) | [<code>L2ClosureModel.loc</code>](FixedVectorProjections.lean#L941) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ComparisonHypotheses</code>](Statement.lean#L335) | [<code>four'</code>](Statement.lean#L654) | [KernelTraces](KernelTraces.lean) |
| [CuspidalDecay.lean](CuspidalDecay.lean) | [<code>Inv</code>](CuspidalDecay.lean#L150) | [<code>tB</code>](CuspidalDecay.lean#L962) | [Statement](Statement.lean) |
| [SplitPlaceSequence.lean](SplitPlaceSequence.lean) | — | [<code>tSeq</code>](SplitPlaceSequence.lean#L121) | [Statement](Statement.lean) |
| [SphericalCoefficientOneBlock.lean](SphericalCoefficientOneBlock.lean) | [<code>up</code>](SphericalCoefficientOneBlock.lean#L21) | [<code>blk</code>](SphericalCoefficientOneBlock.lean#L35) | [CuspidalDecay](CuspidalDecay.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) → [UnitaryComparison/HighestWeightVectors](HighestWeightVectors.lean) |
| RepresentationTheory | 6 | [ClassicalGroupCharacters/HighestWeightFunctions](../../RepresentationTheory/ClassicalGroupCharacters/HighestWeightFunctions.lean) → [UnitaryComparison/HighestWeightVectors](HighestWeightVectors.lean) |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [UnitaryComparison/FiniteLevels](FiniteLevels.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryComparison/CuspidalDecay](CuspidalDecay.lean) |
| PadicGroups | 2 | [JacquetModules/ParabolicSubgroups](../../PadicGroups/JacquetModules/ParabolicSubgroups.lean) → [UnitaryComparison/Statement](Statement.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [UnitaryComparison/HighestWeightVectors](HighestWeightVectors.lean) → [ClozelConjugation/BigCell](../../AutomorphicForms/ClozelConjugation/BigCell.lean) |
| Reciprocity | 9 | [UnitaryComparison/Defs](Defs.lean) → [HighestWeight/AdjointCompatibility](../../../../Reciprocity/RegularWeight/RepresentationTheory/HighestWeight/AdjointCompatibility.lean) |
| PadicGroups | 4 | [UnitaryComparison/FiniteLevels](FiniteLevels.lean) → [LocalLanglandsRankOne/OneDimensionalAlgebra](../../PadicGroups/LocalLanglandsRankOne/OneDimensionalAlgebra.lean) |
| Statements | 4 | [UnitaryComparison/Defs](Defs.lean) → [UnitaryShimura/HeckePolynomials](../../Statements/UnitaryShimura/HeckePolynomials.lean) |
| LFunctions | 3 | [UnitaryComparison/SplitPlaceSequence](SplitPlaceSequence.lean) → [UnitaryConverse/TrivialDatum](../../LFunctions/UnitaryConverse/TrivialDatum.lean) |
