# Contact Bounds

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.ContactBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 404 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [ConstantCurves](ConstantCurves.lean), imported by [Foundations/HarderNarasimhan/ContactInequalities](../ContactInequalities.lean). Follow that import in reverse to see the surrounding argument.

[ContactBounds/ConstantCurves](ConstantCurves.lean) → [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_zero_eq`

In this directory, [ContactBounds.LeadingCoefficients](LeadingCoefficients.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

The conclusion is

$$
\mathsf{coord} \thinspace K \thinspace ( q + 1 ) \thinspace 0 = \mathsf{coord} \thinspace K \thinspace 1 \thinspace 0 \cdot \mathsf{trunc} \thinspace K \thinspace 1 \thinspace ( q + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_zero_eq
    (q : ℕ) :
    coord K (q + 1) 0 = coord K 1 0 * trunc K 1 (q + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SequenceLaws"]
    m1["LeadingCoefficients"]
    m2["ContactInequalities"]
    m3["IntegerLabels"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ContactSequence.SequenceLaws](../ContactSequence/SequenceLaws.lean) · [ContactBounds.LeadingCoefficients](LeadingCoefficients.lean) · [HarderNarasimhan.ContactInequalities](../ContactInequalities.lean) · [HarderNarasimhan.IntegerLabels](../IntegerLabels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepIntegrals.lean](StepIntegrals.lean) | [<code>RankScalingReading</code>](StepIntegrals.lean#L88) | [<code>Curve.eq_rkProd</code>](StepIntegrals.lean#L158) | [HarderNarasimhan/Curve](../Curve.lean) |
| [ConstantCurves.lean](ConstantCurves.lean) | [<code>ofFinite</code>](ConstantCurves.lean#L37) | [<code>generic_le_jet</code>](ConstantCurves.lean#L85) | [StepIntegrals](StepIntegrals.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | — | [<code>con_le_fib</code>](LeadingCoefficients.lean#L78) | [ContactSequence/SequenceLaws](../ContactSequence/SequenceLaws.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | [<code>incr</code>](FiniteOrder.lean#L31) | [<code>ContactBounds.sqrt_mul_sqrt</code>](FiniteOrder.lean#L47) | [HarderNarasimhan/Contact](../Contact.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactSequence | 3 | [ContactSequence/Sequence](../ContactSequence/Sequence.lean) → [ContactBounds/ConstantCurves](ConstantCurves.lean) |
| Contact.lean | 1 | [HarderNarasimhan/Contact](../Contact.lean) → [ContactBounds/FiniteOrder](FiniteOrder.lean) |
| Curve.lean | 1 | [HarderNarasimhan/Curve](../Curve.lean) → [ContactBounds/StepIntegrals](StepIntegrals.lean) |
| Preliminaries | 1 | [Filtrations/FiniteSteps](../../Preliminaries/Filtrations/FiniteSteps.lean) → [ContactBounds/StepIntegrals](StepIntegrals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactInequalities.lean | 3 | [ContactBounds/ConstantCurves](ConstantCurves.lean) → [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) |
