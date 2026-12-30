# Curve Degree

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveDegree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 337 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Contact](Contact.lean), imported by [Foundations/HarderNarasimhan/LatticeDegree](../LatticeDegree.lean). Follow that import in reverse to see the surrounding argument.

[CurveDegree/Contact](Contact.lean) → [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cst`

In this directory, [CurveDegree.Contact](Contact.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCon} \thinspace s \thinspace z \thinspace c )$

- $( S : M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
c \thinspace ( \mathsf{cst} \thinspace \Lambda \thinspace S ) = \mathsf{ip} \thinspace ( \mathsf{Fil} . \mathsf{ind} \thinspace S ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst
    (h : IsCon s z c)
    (S : M.Sub Unit) :
    c (cst Λ S) = ip (Fil.ind S) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Contact"]
    m2["StepAdditivity"]
    m3["Inequalities"]
    m4["LatticeDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveDegree.Degree](Degree.lean) · [CurveDegree.Contact](Contact.lean) · [Filtrations.StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) · [ValuedLattices.Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) · [HarderNarasimhan.LatticeDegree](../LatticeDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | [<code>leastDegreeNear</code>](Degree.lean#L52) | [<code>drop</code>](Degree.lean#L144) | [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) |
| [Contact.lean](Contact.lean) | [<code>IsCon</code>](Contact.lean#L44) | [<code>width</code>](Contact.lean#L147) | [Degree](Degree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) → [CurveDegree/Contact](Contact.lean) |
| LatticeCompleteness.lean | 1 | [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) → [CurveDegree/Degree](Degree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeDegree.lean | 1 | [CurveDegree/Contact](Contact.lean) → [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) |
