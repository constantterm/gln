# Rich Fields

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.RichFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 482 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 2 instance, 46 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Cohomology/Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean). Follow that import in reverse to see the surrounding argument.

[RichFields/Basic](Basic.lean) → [Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L176) at line 176

~~~lean
theorem inverse_mem_ops (m : y ∈ N.ops) (h : y * z = 1) (k : z * y = 1) : z ∈ N.ops := by
~~~

From [UltrapowerClosureEnvelope.lean](UltrapowerClosureEnvelope.lean#L203) at line 203

~~~lean
theorem _root_.GaussianFoundations.Laurent.exists_closed_envelope (a : Galois.IsClosure (⊤ : SubField F) ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>opsOf</code>](Basic.lean#L21) | [<code>inverse_mem_ops</code>](Basic.lean#L176) | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) |
| [ExchangeableElements.lean](ExchangeableElements.lean) | [<code>asymptotic</code>](ExchangeableElements.lean#L10) | [<code>mem_reach_ops</code>](ExchangeableElements.lean#L76) | [Basic](Basic.lean) |
| [UltrapowerClosureEnvelope.lean](UltrapowerClosureEnvelope.lean) | [<code>Envelope</code>](UltrapowerClosureEnvelope.lean#L64) | [<code>_root_.GaussianFoundations.Laurent.exists_closed_envelope</code>](UltrapowerClosureEnvelope.lean#L203) | [ExchangeableElements](ExchangeableElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 2 | [Limits/UltrapowerDescent](../Limits/UltrapowerDescent.lean) → [RichFields/UltrapowerClosureEnvelope](UltrapowerClosureEnvelope.lean) |
| GaloisGroup | 1 | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) → [RichFields/Basic](Basic.lean) |
| OperatorCorrespondence | 1 | [OperatorCorrespondence/Ultrapower](../OperatorCorrespondence/Ultrapower.lean) → [RichFields/UltrapowerClosureEnvelope](UltrapowerClosureEnvelope.lean) |
| Statement | 1 | [Statement/Inertia](../../Statement/Inertia.lean) → [RichFields/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [RichFields/Basic](Basic.lean) → [Base/LocalRing](../../../FormsAsCovers/Bounds/Base/LocalRing.lean) |
| RankTwo | 2 | [RichFields/Basic](Basic.lean) → [Balance/GaussExponent](../../../RankTwo/Points/Balance/GaussExponent.lean) |
| SteinbergForms | 2 | [RichFields/Basic](Basic.lean) → [ValuedFields/FactorExchange](../../../SteinbergForms/AbsoluteConstants/ValuedFields/FactorExchange.lean) |
| Cohomology | 1 | [RichFields/Basic](Basic.lean) → [Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean) |
| Examples | 1 | [RichFields/UltrapowerClosureEnvelope](UltrapowerClosureEnvelope.lean) → [Examples/PerfectScalars](../Examples/PerfectScalars.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
