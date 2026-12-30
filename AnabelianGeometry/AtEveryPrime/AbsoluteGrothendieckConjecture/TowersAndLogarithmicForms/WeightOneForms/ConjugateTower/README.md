# Conjugate Tower

[Project guide](../../../../../../README.md) · [Up to WeightOneForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightOneForms.ConjugateTower</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 4 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTower/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₃_atEveryPrime`

In this directory, [ConjugateTower.Action](Action.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace A )
$$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`, $\mathbf{N2}$ denotes `omEAtEveryPrime`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₃_atEveryPrime
    (x : ArithSemidirectProduct₂AtEveryPrime A) :
    x ∈ omEAtEveryPrime T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemidirectConjugation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.WeightOneForms.ConjugateTower.Action"]
    m2["Field"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.WeightOneForms.ConjugateTower.Action"]
    m4["Homomorphisms"]
    m5["Finiteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugateTower.SemidirectConjugation](SemidirectConjugation.lean) · [ConjugateTower.Action](Action.lean) · [ConjugateTower.Field](Field.lean) · [ConjugateTower.Action](../../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Action.lean) · [ConjugateTower.Homomorphisms](Homomorphisms.lean) · [ConjugateTower.Finiteness](Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](Field.lean#L11) | [<code>twistedConstantsField_algebraMap_ratFunc_atEveryPrime</code>](Field.lean#L24) | [ConjugateTower/Field](../../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Field.lean) |
| [SemidirectConjugation.lean](SemidirectConjugation.lean) | [<code>omKAtEveryPrime</code>](SemidirectConjugation.lean#L13) | [<code>exists_open_subgroup_mul_action_inv_mem_atEveryPrime</code>](SemidirectConjugation.lean#L74) | [ConjugateTower/SemidirectConjugation](../../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/SemidirectConjugation.lean) |
| [Action.lean](Action.lean) | [<code>omSAtEveryPrime</code>](Action.lean#L11) | [<code>isClosed_inl_mem_conjSubgroup₃_atEveryPrime</code>](Action.lean#L69) | [SemidirectConjugation](SemidirectConjugation.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>conjBarePretowerAtEveryPrime</code>](Finiteness.lean#L99) | [<code>conjSubgroupAction_fixed_mem_span_atEveryPrime</code>](Finiteness.lean#L89) | [Action](Action.lean) |
| [Places.lean](Places.lean) | [<code>placeToConjugateAtEveryPrime</code>](Places.lean#L34) | [<code>conjSubgroupAction_ramified_places_finite₂_atEveryPrime</code>](Places.lean#L69) | [Finiteness](Finiteness.lean) |
| [Defs.lean](Defs.lean) | [<code>conjugatePretower₃AtEveryPrime</code>](Defs.lean#L42) | [<code>conjSubgroupAction_stabilizer_mem_cusp_atEveryPrime</code>](Defs.lean#L19) | [Places](Places.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>ConjugateCharacterRelAtEveryPrime</code>](Homomorphisms.lean#L10) | [<code>weightOne_of_conjugateCharacterRel_atEveryPrime</code>](Homomorphisms.lean#L24) | [Action](Action.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>weightOne_iff_of_conjugateCharacterRel_atEveryPrime</code>](LinearForms.lean#L34) | [Homomorphisms](Homomorphisms.lean) |
| [Forms.lean](Forms.lean) | — | [<code>form_of_conjugatePretower_form_atEveryPrime</code>](Forms.lean#L44) | [Homomorphisms](Homomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>conj_main_atEveryPrime</code>](Main.lean#L47) | [Forms](Forms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [ConjugateTower/Main](../../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Main.lean) → [ConjugateTower/Main](Main.lean) |
| TowerDefs.lean | 2 | [TowersAndLogarithmicForms/TowerDefs](../../TowerDefs.lean) → [ConjugateTower/SemidirectConjugation](SemidirectConjugation.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../../LogarithmicFormStatements.lean) → [ConjugateTower/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [ConjugateTower/Places](Places.lean) → [TowerTransport/WeightOneHomomorphisms](../../../ProPIsomorphisms/TowerTransport/WeightOneHomomorphisms.lean) |
| CompleteCurvesLocal | 1 | [ConjugateTower/SemidirectConjugation](SemidirectConjugation.lean) → [SurfaceGroupTowers/Notation](../../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) |
| CoordinateOnTheLine | 1 | [ConjugateTower/SemidirectConjugation](SemidirectConjugation.lean) → [CoordinateOnTheLine/ActionOnPlaces](../../CoordinateOnTheLine/ActionOnPlaces.lean) |
| Existence.lean | 1 | [ConjugateTower/Forms](Forms.lean) → [WeightOneForms/Existence](../Existence.lean) |
| Main.lean | 1 | [ConjugateTower/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../../Main.lean) |
