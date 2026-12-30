# Conjugate Tower

[Project guide](../../../../../README.md) · [Up to WeightOneForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightOneForms.ConjugateTower</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 714 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 4 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SmoothCurveNoNode/TowerForms/Part01](../../../SmoothCurveNoNode/TowerForms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTower/Main](Main.lean) → [TowerForms/Part01](../../../SmoothCurveNoNode/TowerForms/Part01.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₃`

In this directory, [ConjugateTower.Action](Action.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathbf{N1}_{2} \thinspace A )
$$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₃
    (x : ArithSemidirectProduct₂ A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemidirectConjugation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.WeightOneForms.ConjugateTower.Action"]
    m2["Finiteness"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.WeightOneForms.ConjugateTower.Action"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConjugateTower.SemidirectConjugation](SemidirectConjugation.lean) · [ConjugateTower.Action](Action.lean) · [ConjugateTower.Finiteness](Finiteness.lean) · [ConjugateTower.Action](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>ratFuncCoeffAutomorphism</code>](Field.lean#L8) | [<code>twistedConstantsField_algebraMap_ratFunc</code>](Field.lean#L33) | [WeightOneForms/CoordinateChange](../CoordinateChange.lean) |
| [SemidirectConjugation.lean](SemidirectConjugation.lean) | [<code>omK</code>](SemidirectConjugation.lean#L11) | [<code>exists_open_subgroup_mul_action_inv_mem</code>](SemidirectConjugation.lean#L72) | [Field](Field.lean) |
| [Action.lean](Action.lean) | [<code>omS</code>](Action.lean#L8) | [<code>isClosed_inl_mem_conjSubgroup₃</code>](Action.lean#L66) | [SemidirectConjugation](SemidirectConjugation.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>conjBarePretower</code>](Finiteness.lean#L97) | [<code>conjSubgroupAction_fixed_mem_span</code>](Finiteness.lean#L87) | [Action](Action.lean) |
| [Places.lean](Places.lean) | [<code>placeToConjugate</code>](Places.lean#L33) | [<code>conjSubgroupAction_ramified_places_finite₂</code>](Places.lean#L71) | [Finiteness](Finiteness.lean) |
| [Defs.lean](Defs.lean) | [<code>conjugatePretower₃</code>](Defs.lean#L40) | [<code>conjSubgroupAction_stabilizer_mem_cusp</code>](Defs.lean#L17) | [Places](Places.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>ConjugateCharacterRel</code>](Homomorphisms.lean#L8) | [<code>weightOne_of_conjugateCharacterRel</code>](Homomorphisms.lean#L31) | [Defs](Defs.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>weightOne_iff_of_conjugateCharacterRel</code>](LinearForms.lean#L46) | [Homomorphisms](Homomorphisms.lean) |
| [Forms.lean](Forms.lean) | — | [<code>form_of_conjugatePretower_form</code>](Forms.lean#L64) | [LinearForms](LinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>conj_main</code>](Main.lean#L43) | [Forms](Forms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateChange.lean | 1 | [WeightOneForms/CoordinateChange](../CoordinateChange.lean) → [ConjugateTower/Field](Field.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [ConjugateTower/Main](Main.lean) → [ConjugateTower/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Main.lean) |
| AxSenTate.lean | 1 | [ConjugateTower/LinearForms](LinearForms.lean) → [WeightOneForms/AxSenTate](../AxSenTate.lean) |
| CoordinateOnTheLine | 1 | [ConjugateTower/SemidirectConjugation](SemidirectConjugation.lean) → [CoordinateOnTheLine/ActionOnPlaces](../../CoordinateOnTheLine/ActionOnPlaces.lean) |
| DerivationExtension.lean | 1 | [ConjugateTower/LinearForms](LinearForms.lean) → [WeightOneForms/DerivationExtension](../DerivationExtension.lean) |
| Main.lean | 1 | [ConjugateTower/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../../Main.lean) |
