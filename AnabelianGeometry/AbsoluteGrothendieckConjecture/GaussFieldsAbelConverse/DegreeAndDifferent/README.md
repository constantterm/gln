# Degree And Different

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.DegreeAndDifferent</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,226 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [DegreeRules](DegreeRules.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DegreeAndDifferent/DegreeRules](DegreeRules.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_degreeBoundReesSubring`

In this directory, [DegreeAndDifferent.ReesAlgebra](ReesAlgebra.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Polynomial} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace k ) )$

Here $\mathbf{N1}$ denotes `degreeBoundReesSubring`.

The conclusion is

$$
p \in \mathbf{N1} \thinspace k \thinspace g \leftrightarrow \forall e , \mathsf{DegLe} \thinspace e \thinspace ( p . \mathsf{coeff} \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_degreeBoundReesSubring
    (p : Polynomial (MvPolynomial (Fin g) k)) :
    p ∈ degreeBoundReesSubring k g ↔ ∀ e, DegLe e (p.coeff e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilityStatements"]
    m1["ReesAlgebra"]
    m2["ReesIntegrality"]
    m3["DegreeRules"]
    m4["PartStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaussFieldsAbelConverse.StabilityStatements](../StabilityStatements.lean) · [DegreeAndDifferent.ReesAlgebra](ReesAlgebra.lean) · [DegreeAndDifferent.ReesIntegrality](ReesIntegrality.lean) · [DegreeAndDifferent.DegreeRules](DegreeRules.lean) · [TransportRankOne.PartStatements](../../TransportRankOne/PartStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonicProductsKey.lean](MonicProductsKey.lean) | — | [<code>degreeRule_key</code>](MonicProductsKey.lean#L56) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [ReesAlgebra.lean](ReesAlgebra.lean) | [<code>degreeBoundReesSubring</code>](ReesAlgebra.lean#L11) | [<code>isIntegralElem_rees_of_hasDegreeAtMost</code>](ReesAlgebra.lean#L52) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [TraceDegree.lean](TraceDegree.lean) | — | [<code>exists_mvPolynomial_eq_trace</code>](TraceDegree.lean#L12) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [ReesIntegrality.lean](ReesIntegrality.lean) | — | [<code>hasDegreeAtMost_mul</code>](ReesIntegrality.lean#L57) | [ReesAlgebra](ReesAlgebra.lean) |
| [SeparableCountLemmas.lean](SeparableCountLemmas.lean) | [<code>exponentOfFinFun</code>](SeparableCountLemmas.lean#L9) | [<code>zero_of_coeff</code>](SeparableCountLemmas.lean#L12) | [TraceDegree](TraceDegree.lean) |
| [DegreeRules.lean](DegreeRules.lean) | — | [<code>weightedDegreeRules_holds</code>](DegreeRules.lean#L79) | [ReesIntegrality](ReesIntegrality.lean) |
| [SeparableCount.lean](SeparableCount.lean) | — | [<code>separableExtensionCount_of_weightedDegreeRules</code>](SeparableCount.lean#L9) | [SeparableCountLemmas](SeparableCountLemmas.lean) |
| [SimpleExtensions.lean](SimpleExtensions.lean) | — | [<code>eval_ringEquiv_root_eq_zero</code>](SimpleExtensions.lean#L56) | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) |
| [InvariantPolynomials.lean](InvariantPolynomials.lean) | [<code>nodalProductPoly</code>](InvariantPolynomials.lean#L11) | [<code>derivative_nodalProductPoly</code>](InvariantPolynomials.lean#L78) | [SimpleExtensions](SimpleExtensions.lean) |
| [NearIdentityAutomorphisms.lean](NearIdentityAutomorphisms.lean) | [<code>closedSimpleExtension</code>](NearIdentityAutomorphisms.lean#L12) | [<code>P_coeff_mem</code>](NearIdentityAutomorphisms.lean#L83) | [SimpleExtensions](SimpleExtensions.lean) |
| [MovedIntegralElement.lean](MovedIntegralElement.lean) | [<code>fixedSubfieldWithin</code>](MovedIntegralElement.lean#L12) | [<code>fixes_generator_of_mem_nearIdentityAuts</code>](MovedIntegralElement.lean#L32) | [NearIdentityAutomorphisms](NearIdentityAutomorphisms.lean) |
| [AvoidingResidueClasses.lean](AvoidingResidueClasses.lean) | — | [<code>exists_integral_le_norm_add_mul</code>](AvoidingResidueClasses.lean#L49) | [MovedIntegralElement](MovedIntegralElement.lean) |
| [SimultaneouslyMovedElement.lean](SimultaneouslyMovedElement.lean) | — | [<code>exists_integral_forall_le_norm_map_sub</code>](SimultaneouslyMovedElement.lean#L12) | [AvoidingResidueClasses](AvoidingResidueClasses.lean) |
| [SeparatedConjugates.lean](SeparatedConjugates.lean) | — | [<code>exists_generator_conjugates_separated</code>](SeparatedConjugates.lean#L12) | [SimultaneouslyMovedElement](SimultaneouslyMovedElement.lean) |
| [DifferentBound.lean](DifferentBound.lean) | — | [<code>integralGeneratorDifferentBound_holds₂</code>](DifferentBound.lean#L23) | [SeparatedConjugates](SeparatedConjugates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximumPrinciple | 3 | [MaximumPrinciple/EqualNormRoots](../MaximumPrinciple/EqualNormRoots.lean) → [DegreeAndDifferent/DifferentBound](DifferentBound.lean) |
| StabilityStatements.lean | 3 | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) → [DegreeAndDifferent/MonicProductsKey](MonicProductsKey.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DegreeAndDifferent/DifferentBound](DifferentBound.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [DegreeAndDifferent/SimpleExtensions](SimpleExtensions.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [DegreeAndDifferent/DifferentBound](DifferentBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [DegreeAndDifferent/DegreeRules](DegreeRules.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 3 | [DegreeAndDifferent/DegreeRules](DegreeRules.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| TransportRankOne | 2 | [DegreeAndDifferent/SimpleExtensions](SimpleExtensions.lean) → [CupProductCoboundary/GaussFieldGaloisExtension](../../TransportRankOne/CupProductCoboundary/GaussFieldGaloisExtension.lean) |
