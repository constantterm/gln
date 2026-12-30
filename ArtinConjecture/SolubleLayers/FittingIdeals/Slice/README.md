# Slice

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Slice</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,808 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 4 instance, 117 theorem.

## Reading path

One exit from this directory is [MatrixLemmas](MatrixLemmas.lean), imported by [GaloisRepresentations/Divisibility/DeepPrimes](../../LinearMethod/GaloisRepresentations/Divisibility/DeepPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Slice/MatrixLemmas](MatrixLemmas.lean) → [Divisibility/DeepPrimes](../../LinearMethod/GaloisRepresentations/Divisibility/DeepPrimes.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_mul_self`

In this directory, [Slice.Blocks](Blocks.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{End} \thinspace \kappa \thinspace V )$

The conclusion is

$$
\exists S : \mathsf{End} \thinspace \kappa \thinspace V , T \cdot S \cdot T = T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_mul_self
    (T : End κ V) :
    ∃ S : End κ V, T * S * T = T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["TwoVariableDeformation"]
    m2["FixedPrimes"]
    m0 --> m1
    m1 --> m2
```

[Slice.Blocks](Blocks.lean) · [Slice.TwoVariableDeformation](TwoVariableDeformation.lean) · [Slice.FixedPrimes](FixedPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>RootsIn</code>](Blocks.lean#L7) | [<code>blocks</code>](Blocks.lean#L87) | <code>Mathlib</code> |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>eq_of_dvd_branches</code>](EulerPolynomials.lean#L45) | <code>Mathlib</code> |
| [MatrixLemmas.lean](MatrixLemmas.lean) | — | [<code>charpoly_eq_of_inverse</code>](MatrixLemmas.lean#L85) | [Lines/MatrixLines](../../SelmerGroups/Lines/MatrixLines.lean) |
| [StrictCohomology.lean](StrictCohomology.lean) | — | [<code>prod_det_mem_symbolIdeal</code>](StrictCohomology.lean#L28) | [Cochains/Continuity](../../SelmerGroups/Cochains/Continuity.lean) |
| [CoefficientField.lean](CoefficientField.lean) | [<code>HasPoints</code>](CoefficientField.lean#L8) | [<code>exists_field</code>](CoefficientField.lean#L32) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [Twists.lean](Twists.lean) | [<code>Point</code>](Twists.lean#L106) | [<code>exists_point</code>](Twists.lean#L126) | [CoefficientField](CoefficientField.lean) |
| [Axis.lean](Axis.lean) | — | [<code>charpolyRev_permutationModuleBar_dvd</code>](Axis.lean#L97) | [Twists](Twists.lean) |
| [UniversalTwist.lean](UniversalTwist.lean) | [<code>spec</code>](UniversalTwist.lean#L12) | [<code>lower_xi</code>](UniversalTwist.lean#L43) | [Twists](Twists.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>Spans</code>](Rigidity.lean#L12) | [<code>trace_eq</code>](Rigidity.lean#L119) | [UniversalTwist](UniversalTwist.lean) |
| [TwoVariableDeformation.lean](TwoVariableDeformation.lean) | — | [<code>pow_dvd_charpoly</code>](TwoVariableDeformation.lean#L101) | [Rigidity](Rigidity.lean) |
| [OneBranch.lean](OneBranch.lean) | — | [<code>main_of_large</code>](OneBranch.lean#L90) | [UniversalTwist](UniversalTwist.lean) |
| [FrobeniusPolynomials.lean](FrobeniusPolynomials.lean) | [<code>tw</code>](FrobeniusPolynomials.lean#L13) | [<code>exists_separable</code>](FrobeniusPolynomials.lean#L120) | [OneBranch](OneBranch.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>SameFrob</code>](Polarisation.lean#L9) | [<code>trace_conjugate_eq_trace_inv</code>](Polarisation.lean#L116) | [FrobeniusPolynomials](FrobeniusPolynomials.lean) |
| [FixedPrimes.lean](FixedPrimes.lean) | — | [<code>patching</code>](FixedPrimes.lean#L51) | [Polarisation](Polarisation.lean) |
| [Main.lean](Main.lean) | — | [<code>patching</code>](Main.lean#L37) | [FixedPrimes](FixedPrimes.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 9 | [Lines/MatrixLines](../../SelmerGroups/Lines/MatrixLines.lean) → [Slice/MatrixLemmas](MatrixLemmas.lean) |
| Algebra | 4 | [Determinants/GramDeterminant](../../Algebra/Determinants/GramDeterminant.lean) → [Slice/Axis](Axis.lean) |
| LargeModuli | 2 | [LargeModuli/PrimitiveMeasures](../LargeModuli/PrimitiveMeasures.lean) → [Slice/FrobeniusPolynomials](FrobeniusPolynomials.lean) |
| MainRepresentation | 2 | [MainRepresentation/Statement](../MainRepresentation/Statement.lean) → [Slice/FrobeniusPolynomials](FrobeniusPolynomials.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Slice/Twists](Twists.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 16 | [Slice/Axis](Axis.lean) → [Divisibility/DeepPrimes](../../LinearMethod/GaloisRepresentations/Divisibility/DeepPrimes.lean) |
| AllFieldsProofs | 1 | [Slice/MatrixLemmas](MatrixLemmas.lean) → [SimpleZeros/FrobeniusLinearAlgebra](../../../AllFieldsProofs/BlockStep/SimpleZeros/FrobeniusLinearAlgebra.lean) |
| HeckeFamily | 1 | [Slice/Main](Main.lean) → [HeckeFamily/Determinant](../HeckeFamily/Determinant.lean) |
| TwistPolynomials | 1 | [Slice/FrobeniusPolynomials](FrobeniusPolynomials.lean) → [GroundField/ResidueAxis](../../TwistPolynomials/GroundField/ResidueAxis.lean) |
