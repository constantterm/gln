# Twisted Trace

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.TwistedTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [DerivationStatements](DerivationStatements.lean), imported by [Statements/FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SpecialPrimeStatements"]
    m2["DerivationStatements"]
    m3["AlgebraStatement"]
    m4["Shift"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TwistedTrace.SpecialPrimeStatements](SpecialPrimeStatements.lean) · [TwistedTrace.DerivationStatements](DerivationStatements.lean) · [HidaFamilies.AlgebraStatement](../../Assembly/HidaFamilies/AlgebraStatement.lean) · [FixedPointDerivations.Shift](../FixedPointDerivations/Shift.lean) · [RegularPowerSeries.Main](../RegularPowerSeries/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NatEnd</code>](Statement.lean#L85) | — | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [DerivationStatements.lean](DerivationStatements.lean) | [<code>IsDer</code>](DerivationStatements.lean#L7) | — | [Statement](Statement.lean) |
| [FreenessStatements.lean](FreenessStatements.lean) | [<code>EtaleAlgebraLocallyFree</code>](FreenessStatements.lean#L7) | — | [DerivationStatements](DerivationStatements.lean) |
| [SpecialPrimeStatements.lean](SpecialPrimeStatements.lean) | [<code>SpQ</code>](SpecialPrimeStatements.lean#L9) | — | [DerivationStatements](DerivationStatements.lean) |
| [IntegralityStatements.lean](IntegralityStatements.lean) | [<code>TwistedTraceIntegral</code>](IntegralityStatements.lean#L6) | — | [FreenessStatements](FreenessStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TwistedTrace/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPointDerivations | 5 | [TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FixedPointDerivations/AlternatingTrace](../FixedPointDerivations/AlternatingTrace.lean) |
| Statements | 4 | [TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| SemilinearTrace | 3 | [TwistedTrace/FreenessStatements](FreenessStatements.lean) → [SemilinearTrace/EtaleFlatStalks](../SemilinearTrace/EtaleFlatStalks.lean) |
| Assembly | 2 | [TwistedTrace/IntegralityStatements](IntegralityStatements.lean) → [HidaFamilies/AlgebraStatement](../../Assembly/HidaFamilies/AlgebraStatement.lean) |
| Families | 2 | [TwistedTrace/Statement](Statement.lean) → [HidaNeighbourhood/AbstractSeparation](../../Families/HidaNeighbourhood/AbstractSeparation.lean) |
