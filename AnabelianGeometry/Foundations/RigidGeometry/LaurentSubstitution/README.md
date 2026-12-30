# Laurent Substitution

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LaurentSubstitution</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 939 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RigidGeometry/DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSubstitution/Statement](Statement.lean) → [DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discCoeffAddHom_apply`

In this directory, [LaurentSubstitution.WeightedUnits](WeightedUnits.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( m : \mathbb{Z} )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `DiscCoeffAddHom`.

The conclusion is

$$
\mathbf{N1} \thinspace L \thinspace j \thinspace m \thinspace x = L . \mathsf{co} \thinspace x \thinspace j \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discCoeffAddHom_apply
    (j : Fin (r + 1))
    (m : ℤ)
    (x : K) :
    DiscCoeffAddHom L j m x = L.co x j m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterInverse"]
    m1["WeightedUnits"]
    m2["Defs"]
    m3["DifferenceQuotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LaurentSubstitution.ParameterInverse](ParameterInverse.lean) · [LaurentSubstitution.WeightedUnits](WeightedUnits.lean) · [LaurentSubstitution.Defs](Defs.lean) · [SubstitutionOnClasses.DifferenceQuotient](../SubstitutionOnClasses/DifferenceQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>exists_hasSum_convolution_substitution</code>](Multiplicativity.lean#L83) | <code>Mathlib</code> |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_bound_of_laurentCoeff_eq</code>](Coefficients.lean#L41) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCoeffwiseContinuous</code>](Statement.lean#L8) | — | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [ParameterInverse.lean](ParameterInverse.lean) | [<code>LaurentParameter</code>](ParameterInverse.lean#L53) | [<code>shiftedCoeffFamily_mul_inverse_eq_one</code>](ParameterInverse.lean#L131) | [Coefficients](Coefficients.lean) |
| [WeightedUnits.lean](WeightedUnits.lean) | [<code>HasGeometricCoeffBound</code>](WeightedUnits.lean#L10) | [<code>exists_unit_hasGeometricCoeffBound</code>](WeightedUnits.lean#L97) | [ParameterInverse](ParameterInverse.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitZpowCoeffBounds</code>](Defs.lean#L51) | [<code>discSubstitutionRingHom_le</code>](Defs.lean#L174) | [WeightedUnits](WeightedUnits.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>TruncatedCoeffFamily</code>](Uniqueness.lean#L83) | [<code>eq_self_of_fix_const_discMonomial</code>](Uniqueness.lean#L134) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [LaurentSubstitution/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscAutomorphisms | 3 | [LaurentSubstitution/Statement](Statement.lean) → [DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean) |
| SubstitutionOnClasses | 1 | [LaurentSubstitution/WeightedUnits](WeightedUnits.lean) → [SubstitutionOnClasses/DifferenceQuotient](../SubstitutionOnClasses/DifferenceQuotient.lean) |
| SubstitutionOnTerms | 1 | [LaurentSubstitution/Coefficients](Coefficients.lean) → [SubstitutionOnTerms/CoefficientMap](../SubstitutionOnTerms/CoefficientMap.lean) |
