# Part07

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part07</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part01/Part01/Part14](../Part01/Part14.lean). Follow that import in reverse to see the surrounding argument.

[Part07/Part01](Part01.lean) → [Part01/Part14](../Part01/Part14.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `q1_of`

In this directory, [Part07.Part02](Part02.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ka} : \mathsf{FieldMapsAct} )$

The conclusion is

$$
\mathsf{Q1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q1_of
    (ka : FieldMapsAct) :
    Q1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part15"]
    m1["Part02"]
    m2["Part07"]
    m3["Conclusion"]
    m4["Part01"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Part03.Part15](../Part03/Part15.lean) · [Part07.Part02](Part02.lean) · [Statements.Part07](../Statements/Part07.lean) · [Part06.Conclusion](../../Part06/Conclusion.lean) · [Lemmas.Part01](../../LemmasTwentyThree/Section02/Lemmas/Part01.lean) · [Section21.Part08](../../LemmasTwenty/Section21/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>fieldMapsAct_holds</code>](Part01.lean#L58) | [Statements/Part07](../Statements/Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>q1_of</code>](Part02.lean#L60) | [Statements/Part07](../Statements/Part07.lean) |
| [Part03.lean](Part03.lean) | — | [<code>w0_of</code>](Part03.lean#L28) | [Punctures/WeightZeroConsequence](../../../HyperbolicCurves/Punctures/WeightZeroConsequence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part07](../Statements/Part07.lean) → [Part07/Part01](Part01.lean) |
| Part03 | 2 | [Part03/Part15](../Part03/Part15.lean) → [Part07/Part02](Part02.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MapSubspace](../../../AbsoluteGenusZero/MapSubspace.lean) → [Part07/Part01](Part01.lean) |
| AbsoluteGrothendieckConjecture | 1 | [Assembly/FiniteExtensionRestriction](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/FiniteExtensionRestriction.lean) → [Part07/Part01](Part01.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../../../CurvesBelowTowers/QuotientsThroughProP.lean) → [Part07/Part01](Part01.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 4 | [Part07/Part01](Part01.lean) → [Part06/Conclusion](../../Part06/Conclusion.lean) |
| Part03 | 3 | [Part07/Part01](Part01.lean) → [Part03/Part06](../Part03/Part06.lean) |
| LemmasTwenty | 1 | [Part07/Part02](Part02.lean) → [Section21/Part08](../../LemmasTwenty/Section21/Part08.lean) |
| LemmasTwentyThree | 1 | [Part07/Part02](Part02.lean) → [Lemmas/Part01](../../LemmasTwentyThree/Section02/Lemmas/Part01.lean) |
| Part01 | 1 | [Part07/Part01](Part01.lean) → [Part01/Part14](../Part01/Part14.lean) |
