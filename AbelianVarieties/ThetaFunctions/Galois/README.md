# Galois

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Galois</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 361 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [TorsionDefs](TorsionDefs.lean), imported by [ThetaFunctions/AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Galois/TorsionDefs](TorsionDefs.lean) → [AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_generators`

In this directory, [Galois.Generators](Generators.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Fld} )$

- $[ \mathsf{NumberField} \thinspace M ]$

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace \mathsf{Qb} , \forall g : \mathsf{RingAut} \thinspace \mathsf{Qb} , ( \forall a \in S , g \thinspace a = a ) \to g \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_generators
    (M : Fld)
    [NumberField M] :
    ∃ S : Finset Qb, ∀ g : RingAut Qb, (∀ a ∈ S, g a = a) → g ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianVarietyDefs"]
    m1["Generators"]
    m2["All"]
    m3["UnramifiedTwoTorsion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reduction.AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) · [Galois.Generators](Generators.lean) · [Assembly.All](../Assembly/All.lean) · [Uniformization.UnramifiedTwoTorsion](../Uniformization/UnramifiedTwoTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionDefs.lean](TorsionDefs.lean) | [<code>Fix</code>](TorsionDefs.lean#L9) | — | <code>Mathlib</code> |
| [ComplexFixedField.lean](ComplexFixedField.lean) | — | [<code>mem_range_embedding_of_forall_fixed</code>](ComplexFixedField.lean#L32) | <code>Mathlib</code> |
| [CoprimePart.lean](CoprimePart.lean) | — | [<code>part</code>](CoprimePart.lean#L8) | <code>Mathlib</code> |
| [CoefficientLift.lean](CoefficientLift.lean) | [<code>up</code>](CoefficientLift.lean#L7) | — | [TorsionDefs](TorsionDefs.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>mem_of_fixed</code>](FixedField.lean#L7) | [TorsionDefs](TorsionDefs.lean) |
| [FixingSubgroup.lean](FixingSubgroup.lean) | [<code>toAlg</code>](FixingSubgroup.lean#L7) | [<code>fixing_fixed</code>](FixingSubgroup.lean#L20) | [TorsionDefs](TorsionDefs.lean) |
| [PowerFixes.lean](PowerFixes.lean) | [<code>isAlgClosure_algebraicNumbers₂</code>](PowerFixes.lean#L7) | [<code>exists_pow_fix</code>](PowerFixes.lean#L26) | [TorsionDefs](TorsionDefs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_generators</code>](Generators.lean#L9) | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) |
| [ConjugateEvaluation.lean](ConjugateEvaluation.lean) | — | [<code>ev_map</code>](ConjugateEvaluation.lean#L9) | [GeometricPoints/ExponentialMap](../GeometricPoints/ExponentialMap.lean) |
| [Baire.lean](Baire.lean) | — | [<code>baire</code>](Baire.lean#L17) | [PowerFixes](PowerFixes.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>ringAut_comp_embedding_eq_of_fixed</code>](Restriction.lean#L23) | [PowerFixes](PowerFixes.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>orbit_finite</code>](FiniteOrbits.lean#L13) | [PowerFixes](PowerFixes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Computability | 3 | [Computability/Primes](../Computability/Primes.lean) → [Galois/Baire](Baire.lean) |
| Exponential | 2 | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → [Galois/Baire](Baire.lean) |
| GeometricPoints | 2 | [GeometricPoints/ExponentialMap](../GeometricPoints/ExponentialMap.lean) → [Galois/ConjugateEvaluation](ConjugateEvaluation.lean) |
| Assembly | 1 | [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → [Galois/FiniteOrbits](FiniteOrbits.lean) |
| Reduction | 1 | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) → [Galois/Generators](Generators.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Galois/Baire](Baire.lean) → [Assembly/All](../Assembly/All.lean) |
| Uniformization | 6 | [Galois/ConjugateEvaluation](ConjugateEvaluation.lean) → [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) |
| Algebraization | 3 | [Galois/FixedField](FixedField.lean) → [Algebraization/LawPart02](../Algebraization/LawPart02.lean) |
| FieldEmbeddings | 3 | [Galois/TorsionDefs](TorsionDefs.lean) → [FieldEmbeddings/AlgebraicRange](../FieldEmbeddings/AlgebraicRange.lean) |
| Ramification | 3 | [Galois/TorsionDefs](TorsionDefs.lean) → [Ramification/InertiaFieldStatement](../Ramification/InertiaFieldStatement.lean) |
