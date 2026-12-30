# Outer Action Factoring

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OuterActionFactoring</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,905 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [FixedFieldFixing](FixedFieldFixing.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[OuterActionFactoring/FixedFieldFixing](FixedFieldFixing.lean) → [OpenSubgroupField/FixedField](../OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_not_mem`

In this directory, [OuterActionFactoring.StabilizerTrivialOnTower](StabilizerTrivialOnTower.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( V : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in V \land ( x = 0 \lor x^{-1} \notin V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_not_mem
    {K : Type}
    [Field K]
    (V : ValuationSubring K)
    (x : K) :
    V.valuation x < 1 ↔ x ∈ V ∧ (x = 0 ∨ x⁻¹ ∉ V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["StabilizerTrivialOnTower"]
    m2["StabilizerStable"]
    m3["FrattiniInertia<br/>Characters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GenericTower.Basic](../GenericTower/Basic.lean) · [OuterActionFactoring.StabilizerTrivialOnTower](StabilizerTrivialOnTower.lean) · [OuterActionFactoring.StabilizerStable](StabilizerStable.lean) · [OuterActionFactoring.FrattiniInertiaCharacters](FrattiniInertiaCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>KeepsBaseField</code>](Conjugation.lean#L9) | [<code>galoisConjMulEquiv_cont</code>](Conjugation.lean#L36) | <code>Mathlib</code> |
| [FrattiniUnipotent.lean](FrattiniUnipotent.lean) | — | [<code>character_iterate_prime_eq</code>](FrattiniUnipotent.lean#L6) | <code>Mathlib</code> |
| [Limit.lean](Limit.lean) | [<code>ConjRealisingSet</code>](Limit.lean#L6) | [<code>exists_conj_of_forall_openNormal</code>](Limit.lean#L21) | <code>Mathlib</code> |
| [FinitelyGeneratedTransport.lean](FinitelyGeneratedTransport.lean) | — | [<code>exists_dense_closure_of_continuousMulEquiv</code>](FinitelyGeneratedTransport.lean#L16) | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [StabilizerTrivialOnTower.lean](StabilizerTrivialOnTower.lean) | — | [<code>stabiliser_trivial_on_tower</code>](StabilizerTrivialOnTower.lean#L49) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>GaloisGroupProLFinitelyGenerated</code>](Defs.lean#L12) | — | [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) |
| [Lifts.lean](Lifts.lean) | [<code>ExtendedTower</code>](Lifts.lean#L60) | [<code>isTowerLift_conj_fixes_range</code>](Lifts.lean#L129) | [Conjugation](Conjugation.lean) |
| [CharacteristicBasis.lean](CharacteristicBasis.lean) | [<code>OpenKernelPermHom</code>](CharacteristicBasis.lean#L10) | [<code>characteristicOpenSubgroupBasis_holds</code>](CharacteristicBasis.lean#L40) | [Defs](Defs.lean) |
| [ProfiniteGaloisGroup.lean](ProfiniteGaloisGroup.lean) | [<code>EmbeddingFixingSubgroup</code>](ProfiniteGaloisGroup.lean#L34) | [<code>galoisConjMulEquiv_pow</code>](ProfiniteGaloisGroup.lean#L83) | [Lifts](Lifts.lean) |
| [StabilizerStable.lean](StabilizerStable.lean) | — | [<code>CRdFacRed_ioStable</code>](StabilizerStable.lean#L16) | [Lifts](Lifts.lean) |
| [FrattiniFromCharacters.lean](FrattiniFromCharacters.lean) | [<code>LiftConjPreservesCharOnJ</code>](FrattiniFromCharacters.lean#L13) | [<code>frattini_step_of_lift_conj</code>](FrattiniFromCharacters.lean#L35) | [ProfiniteGaloisGroup](ProfiniteGaloisGroup.lean) |
| [InnerModuloOpen.lean](InnerModuloOpen.lean) | [<code>ActsByConjModulo</code>](InnerModuloOpen.lean#L14) | [<code>actsByConjModulo_conj</code>](InnerModuloOpen.lean#L96) | [ProfiniteGaloisGroup](ProfiniteGaloisGroup.lean) |
| [StabilizerResidue.lean](StabilizerResidue.lean) | — | [<code>CRdFacRed_fromBar</code>](StabilizerResidue.lean#L85) | [StabilizerStable](StabilizerStable.lean) |
| [FrattiniGenericInertia.lean](FrattiniGenericInertia.lean) | [<code>GenericPointPlaceUnique</code>](FrattiniGenericInertia.lean#L14) | [<code>fixes_adjoin_range_embedding</code>](FrattiniGenericInertia.lean#L46) | [StabilizerStable](StabilizerStable.lean) |
| [FrattiniVanishingCharacters.lean](FrattiniVanishingCharacters.lean) | — | [<code>conj_lift_fixes_characters_trivial_on_kernel</code>](FrattiniVanishingCharacters.lean#L42) | [FrattiniFromCharacters](FrattiniFromCharacters.lean) |
| [InnerSubgroup.lean](InnerSubgroup.lean) | [<code>ConjModuloSubgroup</code>](InnerSubgroup.lean#L23) | [<code>conjModuloSubgroup_pow</code>](InnerSubgroup.lean#L43) | [InnerModuloOpen](InnerModuloOpen.lean) |
| [StabilizerInner.lean](StabilizerInner.lean) | — | [<code>CRdFacRed_main</code>](StabilizerInner.lean#L11) | [StabilizerResidue](StabilizerResidue.lean) |
| [Main.lean](Main.lean) | — | [<code>innerAction_of_trivial_on_tower</code>](Main.lean#L49) | [StabilizerInner](StabilizerInner.lean) |
| [FixedFieldFixing.lean](FixedFieldFixing.lean) | — | [<code>mem_of_fixes_separableFixedField</code>](FixedFieldFixing.lean#L18) | [KummerTower/SeparableFixedField](../../FieldTheory/KummerTower/SeparableFixedField.lean) |
| [FixedFieldGalois.lean](FixedFieldGalois.lean) | — | [<code>finrank_separableFixedField_eq_pow</code>](FixedFieldGalois.lean#L48) | [KummerTower/SeparableFixedField](../../FieldTheory/KummerTower/SeparableFixedField.lean) |
| [FixedFieldUnramified.lean](FixedFieldUnramified.lean) | — | [<code>unramifiedOff_of_fixed_by_stabilizers</code>](FixedFieldUnramified.lean#L16) | [FixedFieldGalois](FixedFieldGalois.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>extendedTower_proL_finitelyGenerated</code>](FinitelyGenerated.lean#L17) | [Defs](Defs.lean) |
| [GaloisFixedFieldInTower.lean](GaloisFixedFieldInTower.lean) | — | [<code>proLFinitelyGenerated_and_towerGaloisProperty</code>](GaloisFixedFieldInTower.lean#L28) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [FrattiniInertiaGeneration.lean](FrattiniInertiaGeneration.lean) | — | [<code>mem_closure_generic_inertia</code>](FrattiniInertiaGeneration.lean#L22) | [FrattiniGenericInertia](FrattiniGenericInertia.lean) |
| [FrattiniInertiaCharacters.lean](FrattiniInertiaCharacters.lean) | — | [<code>towerLift_conj_preserves_char_inertia</code>](FrattiniInertiaCharacters.lean#L39) | [FrattiniInertiaGeneration](FrattiniInertiaGeneration.lean) |
| [FrattiniKernelCharacters.lean](FrattiniKernelCharacters.lean) | — | [<code>conj_lift_fixes_characters_on_kernel</code>](FrattiniKernelCharacters.lean#L12) | [FrattiniInertiaCharacters](FrattiniInertiaCharacters.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPointLifts | 3 | [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) → [OuterActionFactoring/StabilizerStable](StabilizerStable.lean) |
| GenericTower | 3 | [GenericTower/DatumStatements](../GenericTower/DatumStatements.lean) → [OuterActionFactoring/FinitelyGenerated](FinitelyGenerated.lean) |
| ProfiniteGroups | 3 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [OuterActionFactoring/Defs](Defs.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [OuterActionFactoring/FinitelyGenerated](FinitelyGenerated.lean) |
| FieldTheory | 2 | [KummerTower/SeparableFixedField](../../FieldTheory/KummerTower/SeparableFixedField.lean) → [OuterActionFactoring/FixedFieldFixing](FixedFieldFixing.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [OuterActionFactoring/FrattiniVanishingCharacters](FrattiniVanishingCharacters.lean) → [OuterActionFactoring/Part05](../../Assembly/OuterActionFactoring/Part05.lean) |
| GenericPointLifts | 2 | [OuterActionFactoring/Lifts](Lifts.lean) → [GenericPointLifts/Restriction](../GenericPointLifts/Restriction.lean) |
| OpenSubgroupField | 2 | [OuterActionFactoring/FixedFieldFixing](FixedFieldFixing.lean) → [OpenSubgroupField/FixedField](../OpenSubgroupField/FixedField.lean) |
| CuspidalInertia | 1 | [OuterActionFactoring/Conjugation](Conjugation.lean) → [CuspidalInertia/Conjugation](../CuspidalInertia/Conjugation.lean) |
| FieldTheory | 1 | [OuterActionFactoring/FixedFieldFixing](FixedFieldFixing.lean) → [GaloisTheory/OpenSubgroupFixedFields](../../FieldTheory/GaloisTheory/OpenSubgroupFixedFields.lean) |
