# Discriminant Exponent

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.DiscriminantExponent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 667 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscriminantExponent/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evalAtFamily_apply`

In this directory, [DiscriminantExponent.Adjugate](Adjugate.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( y : \mathsf{Fin} \thinspace n \to J )$

- $( l : J \to S )$

- $( j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{evalAtFamily} \thinspace y \thinspace l \thinspace j = l \thinspace ( y \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalAtFamily_apply
    {n : ℕ}
    (y : Fin n → J)
    (l : J → S)
    (j : Fin n) :
    evalAtFamily y l j = l (y j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearForms"]
    m1["Adjugate"]
    m2["Determinant<br/>BoundNoetherian"]
    m3["Action"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DiscriminantExponent.SemilinearForms](SemilinearForms.lean) · [DiscriminantExponent.Adjugate](Adjugate.lean) · [DiscriminantExponent.DeterminantBoundNoetherian](DeterminantBoundNoetherian.lean) · [DiscriminantExponent.Action](Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeDeterminant.lean](LatticeDeterminant.lean) | — | [<code>residue_eq_zero_iff_irreducible_dvd</code>](LatticeDeterminant.lean#L48) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [DeterminantBoundValuationRing.lean](DeterminantBoundValuationRing.lean) | — | [<code>uniformizer_pow_mul_dvd_det</code>](DeterminantBoundValuationRing.lean#L10) | [LatticeDeterminant](LatticeDeterminant.lean) |
| [Localization.lean](Localization.lean) | [<code>localizationAtPrimeElement</code>](Localization.lean#L12) | [<code>le_of_pow_dvd_algebraMap_pow_mul</code>](Localization.lean#L59) | [DeterminantBoundValuationRing](DeterminantBoundValuationRing.lean) |
| [SemilinearForms.lean](SemilinearForms.lean) | [<code>semilinearFormsSubmodule</code>](SemilinearForms.lean#L11) | [<code>saturation_mono</code>](SemilinearForms.lean#L84) | [Localization](Localization.lean) |
| [Adjugate.lean](Adjugate.lean) | [<code>evalAtFamily</code>](Adjugate.lean#L13) | [<code>exists_gramDet_mul_semilinearForm_eq</code>](Adjugate.lean#L39) | [SemilinearForms](SemilinearForms.lean) |
| [DeterminantBoundNoetherian.lean](DeterminantBoundNoetherian.lean) | — | [<code>pow_dvd_algebraMap_gramDet</code>](DeterminantBoundNoetherian.lean#L9) | [Adjugate](Adjugate.lean) |
| [Action.lean](Action.lean) | [<code>semilinearFormAction</code>](Action.lean#L11) | [<code>formAction_mul</code>](Action.lean#L51) | [Adjugate](Adjugate.lean) |
| [LastLayer.lean](LastLayer.lean) | [<code>semilinearActionOnQuotient</code>](LastLayer.lean#L7) | [<code>exists_independent_of_lastLayer</code>](LastLayer.lean#L18) | [Action](Action.lean) |
| [Main.lean](Main.lean) | — | [<code>discriminantExponent_holds</code>](Main.lean#L8) | [LastLayer](LastLayer.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearStatements.lean | 1 | [SurfaceQuotient/SemilinearStatements](../SemilinearStatements.lean) → [DiscriminantExponent/Action](Action.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DiscriminantExponent/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
