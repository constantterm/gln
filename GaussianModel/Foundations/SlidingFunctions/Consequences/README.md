# Consequences

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Consequences</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,448 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 4 class, 1 abbrev, 6 instance, 193 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/SlidingFunctions/AllResults](../AllResults.lean). Follow that import in reverse to see the surrounding argument.

[Consequences/Main](Main.lean) → [SlidingFunctions/AllResults](../AllResults.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_mem_entries`

In this directory, [Consequences.Independence](Independence.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{entries} \thinspace \iota \to \mathsf{dual} \thinspace f \in \mathsf{entries} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_mem_entries :
    f ∈ entries ι → dual f ∈ entries ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cancellation"]
    m1["Independence"]
    m2["MatrixCoefficients"]
    m3["Functoriality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Consequences.Cancellation](Cancellation.lean) · [Consequences.Independence](Independence.lean) · [Consequences.MatrixCoefficients](MatrixCoefficients.lean) · [Consequences.Functoriality](Functoriality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedLFunction.lean](CompletedLFunction.lean) | — | [<code>exists_completed</code>](CompletedLFunction.lean#L7) | [EulerProduct/OrderOne](../../Zeros/EulerProduct/OrderOne.lean) |
| [Defs.lean](Defs.lean) | [<code>LFunctions</code>](Defs.lean#L14) | [<code>Continues.congr</code>](Defs.lean#L11) | [RiemannZeta/PrimeCounting](../../Zeros/RiemannZeta/PrimeCounting.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>exists_log_sq</code>](ZeroCount.lean#L60) | [EulerProduct/Laplace](../../Zeros/EulerProduct/Laplace.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>units</code>](EulerProducts.lean#L41) | [<code>Continues.exists_isLFunction</code>](EulerProducts.lean#L89) | [ZeroCount](ZeroCount.lean) |
| [PrimesErrorTerm.lean](PrimesErrorTerm.lean) | [<code>laplace</code>](PrimesErrorTerm.lean#L11) | [<code>sum_rpow</code>](PrimesErrorTerm.lean#L194) | [ZeroCount](ZeroCount.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>hidden</code>](MaximumPrinciple.lean#L41) | [<code>hasSum_character</code>](MaximumPrinciple.lean#L127) | [EulerProduct/ExplicitFormula](../../Zeros/EulerProduct/ExplicitFormula.lean) |
| [IndependenceOfChoices.lean](IndependenceOfChoices.lean) | — | [<code>choices</code>](IndependenceOfChoices.lean#L52) | [Systems/Basic](../Systems/Basic.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>coefs</code>](MatrixCoefficients.lean#L46) | [<code>star_mem_coefs</code>](MatrixCoefficients.lean#L67) | [IndependenceOfChoices](IndependenceOfChoices.lean) |
| [ExtendedCharacters.lean](ExtendedCharacters.lean) | [<code>IsDense</code>](ExtendedCharacters.lean#L42) | [<code>Gives.eq_iff</code>](ExtendedCharacters.lean#L175) | [Defs](Defs.lean) |
| [ExplicitFormulas.lean](ExplicitFormulas.lean) | [<code>HasFormula</code>](ExplicitFormulas.lean#L15) | [<code>haveFormulas</code>](ExplicitFormulas.lean#L109) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Riemann.lean](Riemann.lean) | [<code>Analytic</code>](Riemann.lean#L49) | [<code>lFunctions</code>](Riemann.lean#L163) | [ExtendedCharacters](ExtendedCharacters.lean) |
| [Cancellation.lean](Cancellation.lean) | — | [<code>squareRootCancellation</code>](Cancellation.lean#L92) | [Riemann](Riemann.lean) |
| [Conductor.lean](Conductor.lean) | [<code>IsUnitary</code>](Conductor.lean#L66) | [<code>conductorOfProduct</code>](Conductor.lean#L147) | [Riemann](Riemann.lean) |
| [LargeExtension.lean](LargeExtension.lean) | [<code>lift</code>](LargeExtension.lean#L27) | [<code>matches_of_realises</code>](LargeExtension.lean#L68) | [Riemann](Riemann.lean) |
| [Independence.lean](Independence.lean) | [<code>twisted</code>](Independence.lean#L32) | [<code>independenceOfL</code>](Independence.lean#L139) | [Cancellation](Cancellation.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>real</code>](Functoriality.lean#L11) | [<code>null_le</code>](Functoriality.lean#L108) | [Independence](Independence.lean) |
| [Group.lean](Group.lean) | — | [<code>exists_oneGroup</code>](Group.lean#L153) | [Functoriality](Functoriality.lean) |
| [FieldOfMotives.lean](FieldOfMotives.lean) | [<code>colour</code>](FieldOfMotives.lean#L22) | [<code>HasFieldsOfMotives.oneGroup</code>](FieldOfMotives.lean#L126) | [Group](Group.lean) |
| [ZetaExample.lean](ZetaExample.lean) | — | [<code>RiemannForMotives.zeta</code>](ZetaExample.lean#L107) | [Cancellation](Cancellation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLFunctions</code>](Main.lean#L16) | [ZetaExample](ZetaExample.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 5 | [EulerProduct/ExplicitFormula](../../Zeros/EulerProduct/ExplicitFormula.lean) → [Consequences/MaximumPrinciple](MaximumPrinciple.lean) |
| Statement | 3 | [Statement/FullGaloisGroup](../../Statement/FullGaloisGroup.lean) → [Consequences/FieldOfMotives](FieldOfMotives.lean) |
| Systems | 3 | [Systems/Basic](../Systems/Basic.lean) → [Consequences/ExtendedCharacters](ExtendedCharacters.lean) |
| Motives | 2 | [GaloisCurves/Energy](../../Motives/GaloisCurves/Energy.lean) → [Consequences/ExplicitFormulas](ExplicitFormulas.lean) |
| Purity | 2 | [Purity/Basic](../Purity/Basic.lean) → [Consequences/Functoriality](Functoriality.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Consequences/FieldOfMotives](FieldOfMotives.lean) → [LocalParameters/UnramifiedParameter](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/UnramifiedParameter.lean) |
| Corollaries | 3 | [Consequences/EulerProducts](EulerProducts.lean) → [Primes/EulerProducts](../../../Corollaries/Primes/EulerProducts.lean) |
| QuaternionForms | 2 | [Consequences/ExplicitFormulas](ExplicitFormulas.lean) → [NumberFields/WeilGroupExistence](../../../QuaternionForms/WeilGroup/NumberFields/WeilGroupExistence.lean) |
| RankTwo | 2 | [Consequences/MaximumPrinciple](MaximumPrinciple.lean) → [Curve/MaximumPrinciple](../../../RankTwo/Automorphic/Covers/Curve/MaximumPrinciple.lean) |
| AllResults.lean | 1 | [Consequences/Main](Main.lean) → [SlidingFunctions/AllResults](../AllResults.lean) |
