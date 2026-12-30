# Trace Form

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.TraceForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [DerivedSeries](DerivedSeries.lean), imported by [LieTheory/PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceForm/DerivedSeries](DerivedSeries.lean) → [PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_end_mul_comm`

In this directory, [TraceForm.ConjugationBrackets](ConjugationBrackets.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathsf{Module} . \mathsf{End} \thinspace K \thinspace M )$

The conclusion is

$$
\mathsf{trace} \thinspace K \thinspace M \thinspace ( f \cdot g ) = \mathsf{trace} \thinspace K \thinspace M \thinspace ( g \cdot f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_end_mul_comm
    (f g : Module.End K M) :
    trace K M (f * g) = trace K M (g * f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceZeroNilpotent"]
    m1["ConjugationBrackets"]
    m2["DerivedSeries"]
    m3["CartanCriterion"]
    m4["Engel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PadicLieAlgebra.TraceZeroNilpotent](../PadicLieAlgebra/TraceZeroNilpotent.lean) · [TraceForm.ConjugationBrackets](ConjugationBrackets.lean) · [TraceForm.DerivedSeries](DerivedSeries.lean) · [TraceForm.CartanCriterion](CartanCriterion.lean) · [PadicLieAlgebra.Engel](../PadicLieAlgebra/Engel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationBrackets.lean](ConjugationBrackets.lean) | [<code>endConj</code>](ConjugationBrackets.lean#L15) | [<code>endConj_mem_span_bracketSet</code>](ConjugationBrackets.lean#L127) | [PadicLieAlgebra/TraceZeroNilpotent](../PadicLieAlgebra/TraceZeroNilpotent.lean) |
| [CartanCriterion.lean](CartanCriterion.lean) | — | [<code>cartan_criterion_isNilpotent_of_mem_span_bracket</code>](CartanCriterion.lean#L15) | [ConjugationBrackets](ConjugationBrackets.lean) |
| [DerivedSeries.lean](DerivedSeries.lean) | [<code>endDerivedSeries</code>](DerivedSeries.lean#L15) | [<code>endConj_mem_endDerivedSeries</code>](DerivedSeries.lean#L57) | [ConjugationBrackets](ConjugationBrackets.lean) |
| [PerfectLieAlgebra.lean](PerfectLieAlgebra.lean) | — | [<code>not_invariant_map_of_perfect_lieAlgebra</code>](PerfectLieAlgebra.lean#L15) | [CartanCriterion](CartanCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLieAlgebra | 1 | [PadicLieAlgebra/TraceZeroNilpotent](../PadicLieAlgebra/TraceZeroNilpotent.lean) → [TraceForm/ConjugationBrackets](ConjugationBrackets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLieAlgebra | 4 | [TraceForm/DerivedSeries](DerivedSeries.lean) → [PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean) |
