# Rich Fields

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.RichFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 482 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 2 instance, 46 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Cohomology/Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean). Follow that import in reverse to see the surrounding argument.

[RichFields/Basic](Basic.lean) → [Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular`

In this directory, [RichFields.Basic](Basic.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Op} \thinspace F )$

The conclusion is

$$
\exists y , x \cdot y \cdot x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular
    (x : Op F) :
    ∃ y, x * y * x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorGaloisTheory"]
    m1["Basic"]
    m2["Inertia"]
    m3["ExchangeableElements"]
    m4["HardClosedExistence"]
    m5["OperatorField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisGroup.OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) · [RichFields.Basic](Basic.lean) · [Statement.Inertia](../../Statement/Inertia.lean) · [RichFields.ExchangeableElements](ExchangeableElements.lean) · [Field.HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean) · [GaloisCovers.OperatorField](../../../QuaternionForms/GlobalCurve/GaloisCovers/OperatorField.lean)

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
