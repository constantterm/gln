# Prime Classes

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.PrimeClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [NumberFields/Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean). Follow that import in reverse to see the surrounding argument.

[PrimeClasses/Families](Families.lean) → [Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_mem`

In this directory, [PrimeClasses.Families](Families.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : 1 \le r )$

- $( j : \mathsf{Fin} \thinspace ( r^{2} + 1 ) )$

The conclusion is

$$
1 \le \mathsf{ex} \thinspace r \thinspace j \land \mathsf{ex} \thinspace r \thinspace j \le r^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_mem
    (hr : 1 ≤ r)
    (j : Fin (r ^ 2 + 1)) :
    1 ≤ ex r j ∧ ex r j ≤ r ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingIdentity"]
    m1["Families"]
    m2["NumberFieldDefs"]
    m3["WireImages"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Statement.RingIdentity](../../Statement/RingIdentity.lean) · [PrimeClasses.Families](Families.lean) · [Foundations.NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean) · [Spectral.WireImages](../../Spectral/WireImages.lean) · [RationalFunctions.Statement](../../../NumberFields/Vojta/RationalFunctions/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | [<code>cls</code>](Families.lean#L12) | [<code>log_radical_mul</code>](Families.lean#L107) | [Statement/RingIdentity](../../Statement/RingIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/RingIdentity](../../Statement/RingIdentity.lean) → [PrimeClasses/Families](Families.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [PrimeClasses/Families](Families.lean) → [Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean) |
