# Barycentre

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Barycentre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 642 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Marks/RationalIntegral](../Marks/RationalIntegral.lean). Follow that import in reverse to see the surrounding argument.

[Barycentre/Main](Main.lean) → [Marks/RationalIntegral](../Marks/RationalIntegral.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_base`

In this directory, [Barycentre.FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Pt} \thinspace \mathsf{OneSheet} \to \mathbb{R} \rbrace$

- $( h : \mathsf{Cover} . \mathsf{IsTest} \thinspace D )$

The conclusion is

$$
\exists c , D = \mathsf{base} \thinspace c \land \mathsf{Weil} . \mathsf{IsTest} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_base
    {D : Pt OneSheet → ℝ}
    (h : Cover.IsTest D) :
    ∃ c, D = base c ∧ Weil.IsTest c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FibreTheoremWeilPairing"]
    m2["OneSheet"]
    m3["Rational"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Fibres.Main](../../Fibres/Main.lean) · [Barycentre.FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean) · [Sheet.OneSheet](../../Cover/Sheet/OneSheet.lean) · [Barycentre.Rational](Rational.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>primes</code>](Basic.lean#L16) | [<code>of_congruent</code>](Basic.lean#L199) | [Primes/Main](../../Primes/Main.lean) |
| [FibreTheoremWeilPairing.lean](FibreTheoremWeilPairing.lean) | [<code>form</code>](FibreTheoremWeilPairing.lean#L26) | [<code>exists_hasFibres_unit</code>](FibreTheoremWeilPairing.lean#L89) | [Fibres/Main](../../Fibres/Main.lean) |
| [Rational.lean](Rational.lean) | [<code>StepOn</code>](Rational.lean#L14) | [<code>rational_graph</code>](Rational.lean#L172) | [FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_of_slope</code>](Main.lean#L137) | [Rational](Rational.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [Barycentre/Main](Main.lean) |
| Fibres | 2 | [Fibres/Continuity](../../Fibres/Continuity.lean) → [Barycentre/Rational](Rational.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Barycentre/Main](Main.lean) |
| Cover | 1 | [Sheet/OneSheet](../../Cover/Sheet/OneSheet.lean) → [Barycentre/FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean) |
| FiltrationGraph.lean | 1 | [MonodromyGroup/FiltrationGraph](../FiltrationGraph.lean) → [Barycentre/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prime | 2 | [Barycentre/Main](Main.lean) → [Prime/MarkedFamilies](../Prime/MarkedFamilies.lean) |
| Entropy | 1 | [Barycentre/Main](Main.lean) → [Entropy/SublinearBound](../Entropy/SublinearBound.lean) |
| Equidistribution | 1 | [Barycentre/Main](Main.lean) → [Equidistribution/ClosedSetBound](../Equidistribution/ClosedSetBound.lean) |
| Frobenius | 1 | [Barycentre/Main](Main.lean) → [Frobenius/Separated](../Frobenius/Separated.lean) |
| Joining | 1 | [Barycentre/Main](Main.lean) → [Joining/Transfer](../Joining/Transfer.lean) |
