# Analysis

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Analysis</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 2,221 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 123 def, 2 structure, 5 abbrev, 1 instance, 66 theorem, 27 lemma.

## Reading path

One exit from this directory is [TorsionCharacterFunctions/BoundedFunctionsLattice](TorsionCharacterFunctions/BoundedFunctionsLattice.lean), imported by [FundamentalGroups/OuterActions/Finiteness](../FundamentalGroups/OuterActions/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCharacterFunctions/BoundedFunctionsLattice](TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../FundamentalGroups/OuterActions/Finiteness.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sr_add`

In this subtree, [SequenceLemmas.Part01](SequenceLemmas/Part01.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Multiset} \thinspace K )$

The conclusion is

$$
\mathsf{sr} \thinspace ( A + B ) = \mathsf{sr} \thinspace A + \mathsf{sr} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sr_add
    (A B : Multiset K) :
    sr (A + B) = sr A + sr B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part01"]
    m2["HoweMean"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [SequenceLemmas.Part01](SequenceLemmas/Part01.lean) · [CuspFormsGLn.HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) · [CuspFormsGLn.Part07](../Assembly/CuspFormsGLn/Part07.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Equidistribution](Equidistribution/README.md) | 7 | [<code>d5p_holds</code>](Equidistribution/FactorialResidues.lean#L30) |
| [PadicLogarithm](PadicLogarithm/README.md) | 11 | [<code>padicLogarithm_of_oneUnitNormalForm</code>](PadicLogarithm/Main.lean#L7) |
| [SequenceLemmas](SequenceLemmas/README.md) | 3 | [<code>PadicSections.G.FunctionFieldLanglands.B2.sequence_geometricBound_holds</code>](SequenceLemmas/GeometricBound.lean#L104) |
| [TorsionCharacterFunctions](TorsionCharacterFunctions/README.md) | 10 | [<code>Kb</code>](TorsionCharacterFunctions/BoundedFunctionsLattice.lean#L8) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [SequenceLemmas/GeometricBound](SequenceLemmas/GeometricBound.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SequenceLemmas/Part01](SequenceLemmas/Part01.lean) |
| FundamentalGroups | 1 | [FrobeniusCocycles/AugmentationIdeal](../FundamentalGroups/FrobeniusCocycles/AugmentationIdeal.lean) → [TorsionCharacterFunctions/FunctionalEquation](TorsionCharacterFunctions/FunctionalEquation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [TorsionCharacterFunctions/BoundedFunctionsLattice](TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../FundamentalGroups/OuterActions/Finiteness.lean) |
| Assembly | 4 | [PadicLogarithm/Main](PadicLogarithm/Main.lean) → [CurveModels/Part01](../Assembly/CurveModels/Part01.lean) |
| RigidGeometry | 4 | [PadicLogarithm/LimitFormula](PadicLogarithm/LimitFormula.lean) → [LogarithmResidue/LogarithmicDerivative](../RigidGeometry/LogarithmResidue/LogarithmicDerivative.lean) |
| Combinatorics | 2 | [Equidistribution/FactorialResidues](Equidistribution/FactorialResidues.lean) → [DigitPatterns/DistantShifts](../Combinatorics/DigitPatterns/DistantShifts.lean) |
| Curves | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [FiniteFields/FinitenessDuality](../Curves/FiniteFields/FinitenessDuality.lean) |
