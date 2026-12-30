# Unitary Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 910 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDescent/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_sqrtField_le_two`

In this directory, [UnitaryDescent.UnramifiedAboveP](UnramifiedAboveP.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Q} )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace ( \mathsf{sqrtF} \thinspace a ) \le 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_sqrtField_le_two
    (a : ℚ) :
    Module.finrank ℚ (sqrtF a) ≤ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCMField"]
    m1["UnramifiedAboveP"]
    m2["Principal<br/>CongruenceSubgroup"]
    m3["TorsionFree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitaryDescent.UnramifiedCMField](UnramifiedCMField.lean) · [UnitaryDescent.UnramifiedAboveP](UnramifiedAboveP.lean) · [UnitaryDescent.PrincipalCongruenceSubgroup](PrincipalCongruenceSubgroup.lean) · [UnitaryDescent.TorsionFree](TorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>w0_ne_w1</code>](DistinctPlaces.lean#L47) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [UnramifiedCMField.lean](UnramifiedCMField.lean) | — | [<code>unr_k</code>](UnramifiedCMField.lean#L56) | [DistinctPlaces](DistinctPlaces.lean) |
| [UnramifiedAboveP.lean](UnramifiedAboveP.lean) | — | [<code>prime_not_mem_sq_second_place</code>](UnramifiedAboveP.lean#L92) | [UnramifiedCMField](UnramifiedCMField.lean) |
| [PrincipalCongruenceSubgroup.lean](PrincipalCongruenceSubgroup.lean) | [<code>H1</code>](PrincipalCongruenceSubgroup.lean#L83) | [<code>Km_one_le_H1</code>](PrincipalCongruenceSubgroup.lean#L122) | [UnramifiedAboveP](UnramifiedAboveP.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>principalCongruenceSubgroup_torsionFree</code>](TorsionFree.lean#L117) | [PrincipalCongruenceSubgroup](PrincipalCongruenceSubgroup.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>pi_sc</code>](LocalComponents.lean#L56) | [StrongMultiplicityOne/SatakeParameters](../StrongMultiplicityOne/SatakeParameters.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>conjSelfDual_of_polarised</code>](ConjugateSelfDual.lean#L49) | [LocalComponents](LocalComponents.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | — | [<code>exists_fixed_vector_of_unramifiedTwist</code>](UnramifiedTwist.lean#L118) | [LocalComponents](LocalComponents.lean) |
| [Construction.lean](Construction.lean) | — | [<code>setup_of</code>](Construction.lean#L42) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.h_setup_holds</code>](Main.lean#L6) | [Construction](Construction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [WhittakerFunctions/Factorisation](../../../../Functoriality/SmallRank/AutomorphicForms/WhittakerFunctions/Factorisation.lean) → [UnitaryDescent/Construction](Construction.lean) |
| Statements | 2 | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) → [UnitaryDescent/DistinctPlaces](DistinctPlaces.lean) |
| CongruentFormsLowerBound | 1 | [CongruentFormsLowerBound/EllipticComponent](../CongruentFormsLowerBound/EllipticComponent.lean) → [UnitaryDescent/DistinctPlaces](DistinctPlaces.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [UnitaryDescent/LocalComponents](LocalComponents.lean) |
| PadicGroups | 1 | [WhittakerInversion/SmoothVectors](../../PadicGroups/WhittakerInversion/SmoothVectors.lean) → [UnitaryDescent/LocalComponents](LocalComponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [UnitaryDescent/LocalComponents](LocalComponents.lean) → [LocalParameters/UnitarySum](../../GaloisRepresentations/LocalParameters/UnitarySum.lean) |
| LocalComponents | 1 | [UnitaryDescent/ConjugateSelfDual](ConjugateSelfDual.lean) → [LocalComponents/ConjugateDual02](../LocalComponents/ConjugateDual02.lean) |
| SolubleLayers | 1 | [UnitaryDescent/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
