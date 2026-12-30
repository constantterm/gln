# Multiplicity

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.Multiplicity</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 4,259 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 54 def, 246 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Modular/AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicity/Statements](Statements.lean) → [AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `red_eq_zero_iff`

In this directory, [Multiplicity.Local](Local.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : 0 \le v \thinspace x )$

The conclusion is

$$
\mathsf{red} \thinspace v \thinspace x = 0 \leftrightarrow 1 \le v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero_iff
    {x : K}
    (hx : 0 ≤ v x) :
    red v x = 0 ↔ 1 ≤ v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Local"]
    m2["Global"]
    m3["Algebra"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Multiplicity.Statements](Statements.lean) · [Multiplicity.Local](Local.lean) · [Multiplicity.Global](Global.lean) · [AxSchanuel.Algebra](../../../ZilberPink/Modular/AxSchanuel/Algebra.lean) · [AxSchanuel.Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>BracketMatrix</code>](Statements.lean#L13) | — | [IsogenyEstimate/Defs](../Defs.lean) |
| [DeterminantFromRiccati.lean](DeterminantFromRiccati.lean) | [<code>RiccatiHasNoSolution</code>](DeterminantFromRiccati.lean#L13) | [<code>m3_of</code>](DeterminantFromRiccati.lean#L201) | [Statements](Statements.lean) |
| [Local.lean](Local.lean) | [<code>O</code>](Local.lean#L15) | [<code>local_main</code>](Local.lean#L438) | [Statements](Statements.lean) |
| [MatrixSeries.lean](MatrixSeries.lean) | [<code>Bit</code>](MatrixSeries.lean#L59) | [<code>M1_holds</code>](MatrixSeries.lean#L299) | [Statements](Statements.lean) |
| [RiccatiLemmas.lean](RiccatiLemmas.lean) | [<code>ev</code>](RiccatiLemmas.lean#L53) | [<code>no_poly</code>](RiccatiLemmas.lean#L169) | [Statements](Statements.lean) |
| [GenericPointStatements.lean](GenericPointStatements.lean) | [<code>M1j</code>](GenericPointStatements.lean#L15) | — | [Statements](Statements.lean) |
| [Global.lean](Global.lean) | [<code>additiveValuationOf</code>](Global.lean#L79) | [<code>M2_holds</code>](Global.lean#L261) | [Local](Local.lean) |
| [NoRiccatiSolution.lean](NoRiccatiSolution.lean) | — | [<code>m3_of_m2</code>](NoRiccatiSolution.lean#L363) | [RiccatiLemmas](RiccatiLemmas.lean) |
| [GenericDerivationReduction.lean](GenericDerivationReduction.lean) | [<code>auxVariableExponent</code>](GenericDerivationReduction.lean#L277) | [<code>M4_of_E4a</code>](GenericDerivationReduction.lean#L483) | [GenericPointStatements](GenericPointStatements.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>M5g_holds</code>](MatrixEntries.lean#L98) | [GenericPointStatements](GenericPointStatements.lean) |
| [VectorExistence.lean](VectorExistence.lean) | — | [<code>derivationCoordMemFrac_of_E6b</code>](VectorExistence.lean#L259) | [GenericPointStatements](GenericPointStatements.lean) |
| [DeterminantNonvanishing.lean](DeterminantNonvanishing.lean) | — | [<code>M3_holds</code>](DeterminantNonvanishing.lean#L10) | [NoRiccatiSolution](NoRiccatiSolution.lean) |
| [GenericDerivation.lean](GenericDerivation.lean) | — | [<code>M4_holds</code>](GenericDerivation.lean#L10) | [GenericDerivationReduction](GenericDerivationReduction.lean) |
| [MultiplicityCore.lean](MultiplicityCore.lean) | [<code>HasValueAtLeast</code>](MultiplicityCore.lean#L19) | [<code>multiplicity_core_final_step</code>](MultiplicityCore.lean#L643) | [MatrixEntries](MatrixEntries.lean) |
| [VectorDenominator.lean](VectorDenominator.lean) | — | [<code>X0c_holds</code>](VectorDenominator.lean#L17) | [VectorExistence](VectorExistence.lean) |
| [GenericPointDerivations.lean](GenericPointDerivations.lean) | — | [<code>multiplicity_estimate_of_derivationCoordMemFrac</code>](GenericPointDerivations.lean#L221) | [MultiplicityCore](MultiplicityCore.lean) |
| [MultiplicityEstimate.lean](MultiplicityEstimate.lean) | — | [<code>multiplicity_estimate</code>](MultiplicityEstimate.lean#L12) | [GenericPointDerivations](GenericPointDerivations.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 7 | [Elimination/AlgebraicRelation](../Elimination/AlgebraicRelation.lean) → [Multiplicity/MultiplicityEstimate](MultiplicityEstimate.lean) |
| GeneralLemmas | 6 | [GeneralLemmas/Derivations](../GeneralLemmas/Derivations.lean) → [Multiplicity/GenericPointDerivations](GenericPointDerivations.lean) |
| Defs.lean | 2 | [IsogenyEstimate/Defs](../Defs.lean) → [Multiplicity/Statements](Statements.lean) |
| AuxiliaryPolynomial | 1 | [AuxiliaryPolynomial/ShearTransformation](../AuxiliaryPolynomial/ShearTransformation.lean) → [Multiplicity/VectorDenominator](VectorDenominator.lean) |
| Core.lean | 1 | [IsogenyEstimate/Core](../Core.lean) → [Multiplicity/GenericPointStatements](GenericPointStatements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryPolynomial | 6 | [Multiplicity/GenericDerivation](GenericDerivation.lean) → [AuxiliaryPolynomial/Core](../AuxiliaryPolynomial/Core.lean) |
| ZilberPink | 3 | [Multiplicity/Statements](Statements.lean) → [AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean) |
| Lifting | 1 | [Multiplicity/Global](Global.lean) → [Lifting/FunctionFieldValuation](../Lifting/FunctionFieldValuation.lean) |
| MainTheorems | 1 | [Multiplicity/MultiplicityEstimate](MultiplicityEstimate.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) |
