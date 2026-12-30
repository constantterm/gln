# Euler Factors

[Project guide](../../../../../README.md) · [Up to HasseWeil](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil.EulerFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 687 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 4 instance, 35 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/SerreFactors/Statement](../../../../../Results/Clauses/LFunctions/SerreFactors/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Statement](Statement.lean) → [SerreFactors/Statement](../../../../../Results/Clauses/LFunctions/SerreFactors/Statement.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `charpoly_eq`

In this directory, [EulerFactors.Mackey](Mackey.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasCharpolyOn} \thinspace M \thinspace U \thinspace Q )$

- $( \mathsf{top} : \forall v , v \in U )$

The conclusion is

$$
M . \mathsf{charpoly} = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charpoly_eq
    (h : HasCharpolyOn M U Q)
    (top : ∀ v, v ∈ U) :
    M.charpoly = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Mackey"]
    m2["Basic"]
    m3["Places"]
    m4["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerFactors.Statement](Statement.lean) · [EulerFactors.Mackey](Mackey.lean) · [Trace.Basic](../../../Character/Trace/Basic.lean) · [EulerFactors.Places](Places.lean) · [EulerFactors.Induction](Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>fixedVectors</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [Mackey.lean](Mackey.lean) | [<code>IsInduction</code>](Mackey.lean#L64) | [<code>traceOn_eq</code>](Mackey.lean#L137) | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>exists_induction</code>](Induction.lean#L19) | [Mackey](Mackey.lean) |
| [Places.lean](Places.lean) | [<code>HasFactors</code>](Places.lean#L32) | [<code>HasFactors.traceOn_eq</code>](Places.lean#L144) | [Mackey](Mackey.lean) |
| [Parameter.lean](Parameter.lean) | [<code>localFactor</code>](Parameter.lean#L102) | [<code>exists_parameter</code>](Parameter.lean#L105) | [Places](Places.lean) |
| [Main.lean](Main.lean) | [<code>below</code>](Main.lean#L21) | [<code>hasseWeilWithTrueFactors_of</code>](Main.lean#L118) | [Parameter](Parameter.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 5 | [Character/Main](../../../Character/Main.lean) → [EulerFactors/Main](Main.lean) |
| Local | 3 | [Monodromy/TameInertia](../../../Local/Monodromy/TameInertia.lean) → [EulerFactors/Places](Places.lean) |
| CompletedLFunction.lean | 1 | [HasseWeil/CompletedLFunction](../CompletedLFunction.lean) → [EulerFactors/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerFactors/Places](Places.lean) |
| LocalGlobalCompatibility | 1 | [LocalGlobalCompatibility/AlmostAllPrimes](../../LocalGlobalCompatibility/AlmostAllPrimes.lean) → [EulerFactors/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [EulerFactors/Places](Places.lean) → [SerreFactors/EulerFactorsAwayFromEll](../../../../../Results/Clauses/LFunctions/SerreFactors/EulerFactorsAwayFromEll.lean) |
| CMFields | 1 | [EulerFactors/Parameter](Parameter.lean) → [InfinitePlaces/Rational](../../CMFields/InfinitePlaces/Rational.lean) |
| MainTheorems.lean | 1 | [EulerFactors/Main](Main.lean) → [Automorphy/MainTheorems](../../MainTheorems.lean) |
