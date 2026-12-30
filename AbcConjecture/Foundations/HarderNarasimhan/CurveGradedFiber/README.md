# Curve Graded Fiber

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveGradedFiber</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 469 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [ContactInequality](ContactInequality.lean), imported by [Foundations/HarderNarasimhan/GradedFiber](../GradedFiber.lean). Follow that import in reverse to see the surrounding argument.

[CurveGradedFiber/ContactInequality](ContactInequality.lean) → [HarderNarasimhan/GradedFiber](../GradedFiber.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cst`

In this directory, [CurveGradedFiber.Extension](Extension.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
F \thinspace ( \mathsf{Cv} . \mathsf{cst} \thinspace \Lambda \thinspace S ) = c . \mathsf{grSub} \thinspace \mathsf{Unit} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst
    (S : M.Sub Unit) :
    F (Cv.cst Λ S) = c.grSub Unit S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subbundles"]
    m1["Extension"]
    m2["LatticeCompleteness"]
    m3["MonotoneExtension"]
    m4["Laws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveGradedFiber.Subbundles](Subbundles.lean) · [CurveGradedFiber.Extension](Extension.lean) · [HarderNarasimhan.LatticeCompleteness](../LatticeCompleteness.lean) · [ValuedLattices.MonotoneExtension](../../Preliminaries/ValuedLattices/MonotoneExtension.lean) · [CurveGradedFiber.Laws](Laws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subbundles.lean](Subbundles.lean) | — | [<code>gradedFiber_mobius</code>](Subbundles.lean#L36) | [HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean) |
| [Extension.lean](Extension.lean) | [<code>IsGradedEval</code>](Extension.lean#L68) | [<code>le_of_le_cst</code>](Extension.lean#L123) | [Subbundles](Subbundles.lean) |
| [Laws.lean](Laws.lean) | — | [<code>d1_near</code>](Laws.lean#L95) | [Extension](Extension.lean) |
| [FiberPreservingGradings.lean](FiberPreservingGradings.lean) | — | [<code>keeps_of_keeps</code>](FiberPreservingGradings.lean#L55) | [Laws](Laws.lean) |
| [ContactInequality.lean](ContactInequality.lean) | — | [<code>con_sub_le</code>](ContactInequality.lean#L72) | [Laws](Laws.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [CurveGradedFiber/FiberPreservingGradings](FiberPreservingGradings.lean) |
| ContactOfCurves.lean | 1 | [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) → [CurveGradedFiber/ContactInequality](ContactInequality.lean) |
| GradedSubbundleFiber.lean | 1 | [HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean) → [CurveGradedFiber/Subbundles](Subbundles.lean) |
| HadamardValuedLattices | 1 | [HarderNarasimhanExistence/ChoquetIntegral](../../HadamardValuedLattices/HarderNarasimhanExistence/ChoquetIntegral.lean) → [CurveGradedFiber/ContactInequality](ContactInequality.lean) |
| LatticeCompleteness.lean | 1 | [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) → [CurveGradedFiber/Extension](Extension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFiber.lean | 2 | [CurveGradedFiber/ContactInequality](ContactInequality.lean) → [HarderNarasimhan/GradedFiber](../GradedFiber.lean) |
