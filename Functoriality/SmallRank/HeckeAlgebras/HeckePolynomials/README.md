# Hecke Polynomials

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.HeckePolynomials</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,040 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean). Follow that import in reverse to see the surrounding argument.

[HeckePolynomials/DoubleCosets](DoubleCosets.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitriangular_mul_torus_apply_of_lt`

In this directory, [HeckePolynomials.HeckeSumIntegral](HeckeSumIntegral.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fv} \thinspace F \thinspace v ) \rbrace$

- $( \mathsf{hu} : \mathsf{UniT} \thinspace u )$

- $( \mu : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\forall a \thinspace b , b \lt a \to ( u \cdot t \mu \thinspace n \thinspace v \thinspace \mu ) . \mathsf{val} \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitriangular_mul_torus_apply_of_lt
    {u : GL (Fin n) (Fv F v)}
    (hu : UniT u)
    (μ : Fin n → ℤ) :
    ∀ a b, b < a → (u * tμ n v μ).val a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalNonvanishing"]
    m1["HeckeSumIntegral"]
    m2["IntermediateStatements"]
    m3["GlobalStatements"]
    m4["FromEigenvalues"]
    m5["LocalHeckeOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicComparison.LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) · [HeckePolynomials.HeckeSumIntegral](HeckeSumIntegral.lean) · [DefiniteUnitaryGroups.IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) · [GeneralLinearGroups.GlobalStatements](../../AutomorphicForms/GeneralLinearGroups/GlobalStatements.lean) · [HeckePolynomials.FromEigenvalues](FromEigenvalues.lean) · [CuspFormVectors.LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeSumIntegral.lean](HeckeSumIntegral.lean) | [<code>IntegralCosetCell</code>](HeckeSumIntegral.lean#L16) | [<code>sat_rep</code>](HeckeSumIntegral.lean#L358) | [DivisionAlgebraRepresentations/CharactersMatchingElements](../../PadicGroups/DivisionAlgebraRepresentations/CharactersMatchingElements.lean) |
| [FromEigenvalues.lean](FromEigenvalues.lean) | — | [<code>pow_mul_modulusChar_lastIndices</code>](FromEigenvalues.lean#L57) | [HeckeSumIntegral](HeckeSumIntegral.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>FirstIndices₂</code>](DoubleCosets.lean#L14) | [<code>hpoly_uniq</code>](DoubleCosets.lean#L272) | [FromEigenvalues](FromEigenvalues.lean) |
| [EigenvalueUniqueness.lean](EigenvalueUniqueness.lean) | [<code>Sec</code>](EigenvalueUniqueness.lean#L113) | [<code>uniqH_holds</code>](EigenvalueUniqueness.lean#L267) | [WeightCongruences/Statements](../../AutomorphicForms/WeightCongruences/Statements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [DefiniteUnitaryGroups/HeckeData](../../AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [HeckePolynomials/DoubleCosets](DoubleCosets.lean) |
| UnitarySimilitude | 3 | [UnitarySimilitude/SubspaceProjections](../UnitarySimilitude/SubspaceProjections.lean) → [HeckePolynomials/DoubleCosets](DoubleCosets.lean) |
| PadicGroups | 2 | [DivisionAlgebraRepresentations/CharactersMatchingElements](../../PadicGroups/DivisionAlgebraRepresentations/CharactersMatchingElements.lean) → [HeckePolynomials/HeckeSumIntegral](HeckeSumIntegral.lean) |
| Assembly | 1 | [AutomorphicComparison/LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [HeckePolynomials/HeckeSumIntegral](HeckeSumIntegral.lean) |
| Statements | 1 | [UnitaryShimura/HeckePolynomials](../../Statements/UnitaryShimura/HeckePolynomials.lean) → [HeckePolynomials/FromEigenvalues](FromEigenvalues.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [HeckePolynomials/DoubleCosets](DoubleCosets.lean) → [CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| ArtinConjecture | 5 | [HeckePolynomials/DoubleCosets](DoubleCosets.lean) → [UnitaryDescent/Construction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/UnitaryDescent/Construction.lean) |
| GaloisRepresentations | 4 | [HeckePolynomials/DoubleCosets](DoubleCosets.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) |
| PadicGroups | 4 | [HeckePolynomials/DoubleCosets](DoubleCosets.lean) → [JacquetExponents/TemperedBound](../../PadicGroups/JacquetExponents/TemperedBound.lean) |
| Reciprocity | 2 | [HeckePolynomials/EigenvalueUniqueness](EigenvalueUniqueness.lean) → [CongruenceRelation/WeightZeroStatement](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/WeightZeroStatement.lean) |
