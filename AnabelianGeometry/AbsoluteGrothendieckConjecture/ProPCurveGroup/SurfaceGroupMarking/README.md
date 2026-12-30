# Surface Group Marking

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.SurfaceGroupMarking</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [ProPMarking](ProPMarking.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupMarking/ProPMarking](ProPMarking.lean) → [ProPCurveGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_mu_one`

In this directory, [SurfaceGroupMarking.HeisenbergCupPairing](HeisenbergCupPairing.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mu \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_mu_one :
    μ 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondTermExpansion"]
    m1["HeisenbergCupPairing"]
    m2["HeisenbergValue"]
    m3["ConjugatesProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SurfaceGroupMarking.SecondTermExpansion](SecondTermExpansion.lean) · [SurfaceGroupMarking.HeisenbergCupPairing](HeisenbergCupPairing.lean) · [SurfaceGroupMarking.HeisenbergValue](HeisenbergValue.lean) · [SurfaceGroupMarking.ConjugatesProduct](ConjugatesProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorsLowerCentralSeries.lean](CommutatorsLowerCentralSeries.lean) | [<code>mk_cenComm</code>](CommutatorsLowerCentralSeries.lean#L8) | [<code>mk_right_mod</code>](CommutatorsLowerCentralSeries.lean#L93) | [ProPCurveGroup/Statement](../Statement.lean) |
| [LocalRingUnits.lean](LocalRingUnits.lean) | [<code>mk_Off</code>](LocalRingUnits.lean#L9) | [<code>exists_symplectic_family_empty</code>](LocalRingUnits.lean#L33) | [ProPCurveGroup/Statement](../Statement.lean) |
| [LowerCentralSeries.lean](LowerCentralSeries.lean) | [<code>mk_phi</code>](LowerCentralSeries.lean#L9) | [<code>mk_step</code>](LowerCentralSeries.lean#L31) | [CommutatorsLowerCentralSeries](CommutatorsLowerCentralSeries.lean) |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>mk_symp</code>](SymplecticBasis.lean#L146) | [LocalRingUnits](LocalRingUnits.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>mk_conj_x</code>](InductiveStep.lean#L32) | [LowerCentralSeries](LowerCentralSeries.lean) |
| [AlternatingMatrices.lean](AlternatingMatrices.lean) | [<code>mk_red</code>](AlternatingMatrices.lean#L6) | [<code>mk_lin</code>](AlternatingMatrices.lean#L21) | [SymplecticBasis](SymplecticBasis.lean) |
| [InductiveStepSystem.lean](InductiveStepSystem.lean) | — | [<code>exists_rel_mem_lowerCentralSeries_add_two</code>](InductiveStepSystem.lean#L10) | [InductiveStep](InductiveStep.lean) |
| [SurfaceRelation.lean](SurfaceRelation.lean) | — | [<code>mk_core</code>](SurfaceRelation.lean#L42) | [InductiveStepSystem](InductiveStepSystem.lean) |
| [CommutatorPairing.lean](CommutatorPairing.lean) | [<code>commutatorAbelianizationHom</code>](CommutatorPairing.lean#L9) | [<code>mk_sym</code>](CommutatorPairing.lean#L70) | [SurfaceRelation](SurfaceRelation.lean) |
| [FrattiniBasisCompletion.lean](FrattiniBasisCompletion.lean) | [<code>mk_hom</code>](FrattiniBasisCompletion.lean#L8) | [<code>mk_comp</code>](FrattiniBasisCompletion.lean#L61) | [Assembly/MarkingLimit](../Assembly/MarkingLimit.lean) |
| [SecondTermExpansion.lean](SecondTermExpansion.lean) | — | [<code>mk_expand</code>](SecondTermExpansion.lean#L16) | [CommutatorPairing](CommutatorPairing.lean) |
| [HeisenbergCupPairing.lean](HeisenbergCupPairing.lean) | — | [<code>mk_mu_zpow</code>](HeisenbergCupPairing.lean#L62) | [SecondTermExpansion](SecondTermExpansion.lean) |
| [HeisenbergValue.lean](HeisenbergValue.lean) | — | [<code>mk_heis</code>](HeisenbergValue.lean#L11) | [HeisenbergCupPairing](HeisenbergCupPairing.lean) |
| [ConjugatesProduct.lean](ConjugatesProduct.lean) | [<code>mk_T</code>](ConjugatesProduct.lean#L27) | [<code>mk_step1</code>](ConjugatesProduct.lean#L79) | [HeisenbergValue](HeisenbergValue.lean) |
| [RelationModuloThirdTerm.lean](RelationModuloThirdTerm.lean) | — | [<code>heisenberg_apply_last_eq_zero</code>](RelationModuloThirdTerm.lean#L57) | [ConjugatesProduct](ConjugatesProduct.lean) |
| [FiniteMarking.lean](FiniteMarking.lean) | — | [<code>mk_fin</code>](FiniteMarking.lean#L8) | [RelationModuloThirdTerm](RelationModuloThirdTerm.lean) |
| [ProPMarking.lean](ProPMarking.lean) | — | [<code>mk_mark</code>](ProPMarking.lean#L109) | [FiniteMarking](FiniteMarking.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [ProPCurveGroup/Statement](../Statement.lean) → [SurfaceGroupMarking/LocalRingUnits](LocalRingUnits.lean) |
| Assembly | 1 | [Assembly/MarkingLimit](../Assembly/MarkingLimit.lean) → [SurfaceGroupMarking/FrattiniBasisCompletion](FrattiniBasisCompletion.lean) |
| FunctionFields | 1 | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) → [SurfaceGroupMarking/FiniteMarking](FiniteMarking.lean) |
| PuncturedLine | 1 | [ProPGroups/CommutatorsAndCharacters](../../PuncturedLine/ProPGroups/CommutatorsAndCharacters.lean) → [SurfaceGroupMarking/ProPMarking](ProPMarking.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [SurfaceGroupMarking/ProPMarking](ProPMarking.lean) → [ProPCurveGroup/Main](../Main.lean) |
| NodalDataConverse | 2 | [SurfaceGroupMarking/ProPMarking](ProPMarking.lean) → [FundamentalGroupType/Main](../../NodalDataConverse/FundamentalGroupType/Main.lean) |
