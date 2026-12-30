# Torsion Trivial Automorphism

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionTrivialAutomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTrivialAutomorphism/Defs](Defs.lean) → [TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In a related module on the import path, [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["Defs"]
    m2["Automorphisms<br/>PreserveDegree"]
    m3["GaloisAction"]
    m4["ReductionToPrimeOrder"]
    m5["DegreeZeroClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m0 --> m5
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [TorsionTrivialAutomorphism.Defs](Defs.lean) · [DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [DivisorClasses.GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) · [TorsionFaithful.ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>e2OverK</code>](Defs.lean#L11) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [TorsionTrivialAutomorphism/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionFaithful | 1 | [TorsionTrivialAutomorphism/Defs](Defs.lean) → [TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) |
