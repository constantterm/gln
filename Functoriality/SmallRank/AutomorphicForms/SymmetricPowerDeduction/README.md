# Symmetric Power Deduction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SymmetricPowerDeduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,572 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 abbrev, 2 instance, 453 theorem.

## Reading path

One exit from this directory is [ParameterAlgebra](ParameterAlgebra.lean), imported by [LFunctions/GrandRiemannHypothesis/Assembly](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPowerDeduction/ParameterAlgebra](ParameterAlgebra.lean) → [GrandRiemannHypothesis/Assembly](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Assembly.lean) → [GrandRiemannHypothesis/Main](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_add`

In this directory, [SymmetricPowerDeduction.ParameterAlgebra](ParameterAlgebra.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi \thinspace \psi : l . \mathsf{Par} \rbrace$

The conclusion is

$$
\mathsf{Unr} \thinspace ( \varphi + \psi ) \leftrightarrow \mathsf{Unr} \thinspace \varphi \land \mathsf{Unr} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_add
    {φ ψ : l.Par} :
    Unr (φ + ψ) ↔ Unr φ ∧ Unr ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conclusions"]
    m1["ParameterAlgebra"]
    m2["RamanujanSelberg"]
    m3["DegreeSum"]
    m4["FamiliesAndTraces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SymmetricPowerDeduction.Conclusions](../../Statements/SymmetricPowerDeduction/Conclusions.lean) · [SymmetricPowerDeduction.ParameterAlgebra](ParameterAlgebra.lean) · [SymmetricPowerDeduction.RamanujanSelberg](RamanujanSelberg.lean) · [SymmetricPowerDeduction.DegreeSum](DegreeSum.lean) · [SymmetricPowerDeduction.FamiliesAndTraces](FamiliesAndTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterAlgebra.lean](ParameterAlgebra.lean) | [<code>IfNice</code>](ParameterAlgebra.lean#L177) | [<code>cancel</code>](ParameterAlgebra.lean#L1488) | [SymmetricPowerDeduction/Conclusions](../../Statements/SymmetricPowerDeduction/Conclusions.lean) |
| [DegreeSum.lean](DegreeSum.lean) | — | [<code>unram</code>](DegreeSum.lean#L74) | [ParameterAlgebra](ParameterAlgebra.lean) |
| [GaloisBrauerInduction.lean](GaloisBrauerInduction.lean) | [<code>extendCharacterByZero</code>](GaloisBrauerInduction.lean#L7) | [<code>brauerGal</code>](GaloisBrauerInduction.lean#L100) | [ParameterAlgebra](ParameterAlgebra.lean) |
| [Padding.lean](Padding.lean) | [<code>pad</code>](Padding.lean#L97) | [<code>isobaricParameterComparison_holds</code>](Padding.lean#L575) | [ParameterAlgebra](ParameterAlgebra.lean) |
| [FamiliesAndTraces.lean](FamiliesAndTraces.lean) | [<code>Aux</code>](FamiliesAndTraces.lean#L501) | [<code>c4</code>](FamiliesAndTraces.lean#L1437) | [ParameterAlgebra](ParameterAlgebra.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | [<code>oi</code>](QuadraticExtension.lean#L9) | [<code>tensorTransferPrimeRanks_of_hypotheses</code>](QuadraticExtension.lean#L604) | [GaloisBrauerInduction](GaloisBrauerInduction.lean) |
| [RamanujanSelberg.lean](RamanujanSelberg.lean) | — | [<code>main_final</code>](RamanujanSelberg.lean#L27) | [QuadraticExtension](QuadraticExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [DirichletSeriesPositivity/Gamma](../../LFunctions/DirichletSeriesPositivity/Gamma.lean) → [SymmetricPowerDeduction/FamiliesAndTraces](FamiliesAndTraces.lean) |
| Statements | 2 | [SymmetricPowerDeduction/Conclusions](../../Statements/SymmetricPowerDeduction/Conclusions.lean) → [SymmetricPowerDeduction/ParameterAlgebra](ParameterAlgebra.lean) |
| ConstantTerms | 1 | [ConstantTerms/Poles](../ConstantTerms/Poles.lean) → [SymmetricPowerDeduction/Padding](Padding.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [SymmetricPowerDeduction/FamiliesAndTraces](FamiliesAndTraces.lean) → [LandauLemma/AbsoluteConvergence](../../LFunctions/LandauLemma/AbsoluteConvergence.lean) |
| Statements | 8 | [SymmetricPowerDeduction/ParameterAlgebra](ParameterAlgebra.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| Assembly | 6 | [SymmetricPowerDeduction/Padding](Padding.lean) → [AutomorphicComparison/LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) |
| GaloisRepresentations | 3 | [SymmetricPowerDeduction/GaloisBrauerInduction](GaloisBrauerInduction.lean) → [ArtinRepresentations/QuadraticTwist](../../GaloisRepresentations/ArtinRepresentations/QuadraticTwist.lean) |
| CyclicBaseChange | 2 | [SymmetricPowerDeduction/ParameterAlgebra](ParameterAlgebra.lean) → [CyclicBaseChange/InductionDatum](../CyclicBaseChange/InductionDatum.lean) |
