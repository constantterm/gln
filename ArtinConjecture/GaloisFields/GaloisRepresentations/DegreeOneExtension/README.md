# Degree One Extension

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DegreeOneExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOneExtension/Main](Main.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_φ`

In this directory, [DegreeOneExtension.WeilGroupConjugation](WeilGroupConjugation.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : x . q = y . q )$

- $( w : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \varphi \thinspace e \thinspace \mathsf{hs} \thinspace \mathsf{hq} \thinspace w ) = \mathsf{deg} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_φ
    (hq : x.q = y.q)
    (w : x.W) :
    deg (φ e hs hq w) = deg w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedTraces"]
    m1["WeilGroupConjugation"]
    m2["ParameterTransport"]
    m3["Main"]
    m4["VaryingPrime"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OperationsPreservation.InducedTraces](../OperationsPreservation/InducedTraces.lean) · [DegreeOneExtension.WeilGroupConjugation](WeilGroupConjugation.lean) · [DegreeOneExtension.ParameterTransport](ParameterTransport.lean) · [DegreeOneExtension.Main](Main.lean) · [Assembly.VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupConjugation.lean](WeilGroupConjugation.lean) | [<code>cj</code>](WeilGroupConjugation.lean#L21) | [<code>φ_uniq</code>](WeilGroupConjugation.lean#L136) | [OperationsPreservation/InducedTraces](../OperationsPreservation/InducedTraces.lean) |
| [ParameterTransport.lean](ParameterTransport.lean) | [<code>tp</code>](ParameterTransport.lean#L9) | [<code>tp_smallF_of_surjective</code>](ParameterTransport.lean#L42) | [WeilGroupConjugation](WeilGroupConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.deg1_holds</code>](Main.lean#L6) | [ParameterTransport](ParameterTransport.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperationsPreservation | 1 | [OperationsPreservation/InducedTraces](../OperationsPreservation/InducedTraces.lean) → [DegreeOneExtension/WeilGroupConjugation](WeilGroupConjugation.lean) |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [DegreeOneExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DegreeOneExtension/Main](Main.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
