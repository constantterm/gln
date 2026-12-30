# Permutation Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.PermutationZeta</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,040 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[PermutationZeta/Main](Main.lean) → [UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightZeta_zero`

In this directory, [PermutationZeta.Coefficients](Coefficients.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace X : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( \mathsf{ph} : \mathsf{Equiv} . \mathsf{Perm} \thinspace X )$

Here $\mathbf{N1}$ denotes `weightedOrbitZeta`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{ph} \thinspace ( 0 : X \to k ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightZeta_zero
    {k X : Type}
    [Field k]
    (ph : Equiv.Perm X) :
    weightedOrbitZeta ph (0 : X → k) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Coefficients"]
    m2["Main"]
    m3["Induction"]
    m4["Multiplicativity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PermutationZeta.Statements](Statements.lean) · [PermutationZeta.Coefficients](Coefficients.lean) · [PermutationZeta.Main](Main.lean) · [PermutationZeta.Induction](Induction.lean) · [PermutationZeta.Multiplicativity](Multiplicativity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicOrbits.lean](PeriodicOrbits.lean) | [<code>orb</code>](PeriodicOrbits.lean#L81) | [<code>sum_orb</code>](PeriodicOrbits.lean#L132) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>WeightZetaRules</code>](Statements.lean#L12) | — | [DualCohomology/FunctionFieldStatements](../../Curves/DualCohomology/FunctionFieldStatements.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>weightZetaTerm</code>](Coefficients.lean#L12) | [<code>coeff_one_weightZeta</code>](Coefficients.lean#L135) | [Statements](Statements.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>multisetProductDeterminant_holds</code>](DeterminantFormula.lean#L92) | [Statements](Statements.lean) |
| [OrbitEulerFactor.lean](OrbitEulerFactor.lean) | [<code>nA</code>](OrbitEulerFactor.lean#L11) | [<code>zeta_orbit</code>](OrbitEulerFactor.lean#L42) | [Statements](Statements.lean) |
| [Induction.lean](Induction.lean) | — | [<code>coeff_weightZeta_pow</code>](Induction.lean#L12) | [Coefficients](Coefficients.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>weightZeta_eq_mul_indicator_compl</code>](Multiplicativity.lean#L42) | [Coefficients](Coefficients.lean) |
| [SingleOrbit.lean](SingleOrbit.lean) | [<code>constExponentOn</code>](SingleOrbit.lean#L52) | [<code>weightZeta_indicator_orbit</code>](SingleOrbit.lean#L124) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZetaRules_holds</code>](Main.lean#L13) | [SingleOrbit](SingleOrbit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [LambdaOperations/Statements](../../Algebra/LambdaOperations/Statements.lean) → [PermutationZeta/Statements](Statements.lean) |
| Curves | 1 | [DualCohomology/FunctionFieldStatements](../../Curves/DualCohomology/FunctionFieldStatements.lean) → [PermutationZeta/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [PermutationZeta/DeterminantFormula](DeterminantFormula.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PermutationZeta/SingleOrbit](SingleOrbit.lean) |
| OrbitEulerProducts | 1 | [OrbitEulerProducts/Statement](../OrbitEulerProducts/Statement.lean) → [PermutationZeta/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitEulerProducts | 4 | [PermutationZeta/Statements](Statements.lean) → [OrbitEulerProducts/FrobeniusPermutation](../OrbitEulerProducts/FrobeniusPermutation.lean) |
| UnitRootZeta | 2 | [PermutationZeta/Main](Main.lean) → [UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean) |
| Families | 1 | [PermutationZeta/Statements](Statements.lean) → [ExponentCalculus/SupportedElements](../../Families/ExponentCalculus/SupportedElements.lean) |
