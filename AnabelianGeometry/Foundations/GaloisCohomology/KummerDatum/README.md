# Kummer Datum

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerDatum</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,740 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [Assembly/FunctionFieldHomomorphisms/Part02](../../Assembly/FunctionFieldHomomorphisms/Part02.lean). Follow that import in reverse to see the surrounding argument.

[KummerDatum/Kernel](Kernel.lean) → [FunctionFieldHomomorphisms/Part02](../../Assembly/FunctionFieldHomomorphisms/Part02.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mOf_mem`

In this directory, [KummerDatum.CharacterMultiplicativity](CharacterMultiplicativity.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( \mathsf{hall} : \forall x : D . \mathsf{Om} , \exists m , x \in D . \mathsf{Omm} \thinspace m )$

- $( x : D . \mathsf{Om} )$

The conclusion is

$$
x \in D . \mathsf{Omm} \thinspace ( \mathsf{mOf} \thinspace D \thinspace \mathsf{hall} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mOf_mem
    (D : HE.Datum K)
    (hall : ∀ x : D.Om, ∃ m, x ∈ D.Omm m)
    (x : D.Om) :
    x ∈ D.Omm (mOf D hall x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerMapEquivariance"]
    m1["Character<br/>Multiplicativity"]
    m2["CharacterMap"]
    m3["Lemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerDatum.KummerMapEquivariance](KummerMapEquivariance.lean) · [KummerDatum.CharacterMultiplicativity](CharacterMultiplicativity.lean) · [KummerDatum.CharacterMap](CharacterMap.lean) · [KummerDatum.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>KummerDatumOverConstants</code>](Main.lean#L12) | [<code>kummerDatum_block_of_parts</code>](Main.lean#L105) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>IsTwistedKummerValue</code>](Reduction.lean#L9) | [<code>existsKummerDatumNormalisation_of_twists</code>](Reduction.lean#L53) | [Main](Main.lean) |
| [TwistedDatum.lean](TwistedDatum.lean) | [<code>KummerDatumFrobeniusTwist</code>](TwistedDatum.lean#L41) | [<code>kummerDatumWithTwists_of</code>](TwistedDatum.lean#L73) | [Reduction](Reduction.lean) |
| [RationalFunctionForm.lean](RationalFunctionForm.lean) | [<code>KummerDatumTwistEvaluation</code>](RationalFunctionForm.lean#L36) | [<code>kummerDatumFrobeniusTwist_of</code>](RationalFunctionForm.lean#L55) | [TwistedDatum](TwistedDatum.lean) |
| [Defs.lean](Defs.lean) | [<code>LR</code>](Defs.lean#L12) | — | [RationalFunctionForm](RationalFunctionForm.lean) |
| [ConstantRoots.lean](ConstantRoots.lean) | — | [<code>constantOfTrivialKummerFamily_of_fixedRoots</code>](ConstantRoots.lean#L45) | [Defs](Defs.lean) |
| [ConstantsStatement.lean](ConstantsStatement.lean) | [<code>ConstantSubfieldsClosed</code>](ConstantsStatement.lean#L9) | — | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constantSubfieldsClosed_holds</code>](Constants.lean#L47) | [ConstantsStatement](ConstantsStatement.lean) |
| [PrimePowerRoots.lean](PrimePowerRoots.lean) | — | [<code>lr_pow</code>](PrimePowerRoots.lean#L60) | [ConstantsStatement](ConstantsStatement.lean) |
| [FamilyMaps.lean](FamilyMaps.lean) | [<code>famMap</code>](FamilyMaps.lean#L14) | [<code>DD0_eq_zero_of_nsmul_eq_zero</code>](FamilyMaps.lean#L82) | [PrimePowerRoots](PrimePowerRoots.lean) |
| [MultiplicativeMaps.lean](MultiplicativeMaps.lean) | [<code>IsMultiplicativeOnConstants</code>](MultiplicativeMaps.lean#L14) | [<code>mk_comm</code>](MultiplicativeMaps.lean#L75) | [FamilyMaps](FamilyMaps.lean) |
| [Twists.lean](Twists.lean) | [<code>tHom</code>](Twists.lean#L14) | [<code>tw_frob</code>](Twists.lean#L86) | [MultiplicativeMaps](MultiplicativeMaps.lean) |
| [KummerMapEquivariance.lean](KummerMapEquivariance.lean) | [<code>HasCoprimeFieldSizes</code>](KummerMapEquivariance.lean#L14) | [<code>brH_equivariant</code>](KummerMapEquivariance.lean#L102) | [Twists](Twists.lean) |
| [CharacterMultiplicativity.lean](CharacterMultiplicativity.lean) | [<code>mOf</code>](CharacterMultiplicativity.lean#L91) | [<code>mk_primaryPartCharacterFamily_mul</code>](CharacterMultiplicativity.lean#L97) | [KummerMapEquivariance](KummerMapEquivariance.lean) |
| [CharacterMap.lean](CharacterMap.lean) | [<code>primaryPartCharacterHom</code>](CharacterMap.lean#L25) | [<code>primaryPartCharacterHom_equivariant</code>](CharacterMap.lean#L57) | [CharacterMultiplicativity](CharacterMultiplicativity.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>link</code>](Lemmas.lean#L27) | [CharacterMap](CharacterMap.lean) |
| [Construction.lean](Construction.lean) | — | [<code>kummerDatumTwistEvaluation_of</code>](Construction.lean#L32) | [Lemmas](Lemmas.lean) |
| [KernelCriterion.lean](KernelCriterion.lean) | — | [<code>kummerClassVanishes_iff_primaryPartCharacterFamily_mem</code>](KernelCriterion.lean#L20) | [Construction](Construction.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>existsKummerDatumNormalisation_of</code>](Normalization.lean#L9) | [Construction](Construction.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>kummerZeroIffTrivialFamily_holds</code>](Kernel.lean#L9) | [KernelCriterion](KernelCriterion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [CompatibleCharacters/ThirdClause](../../GaloisRepresentations/CompatibleCharacters/ThirdClause.lean) → [KummerDatum/Normalization](Normalization.lean) |
| FieldTheory | 2 | [TwistedCharacterData/Statement](../../FieldTheory/TwistedCharacterData/Statement.lean) → [KummerDatum/Main](Main.lean) |
| Assembly | 1 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [KummerDatum/Main](Main.lean) |
| FundamentalGroups | 1 | [KummerCharacters/CompatibleSystem](../../FundamentalGroups/KummerCharacters/CompatibleSystem.lean) → [KummerDatum/KernelCriterion](KernelCriterion.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerEquivariance | 4 | [KummerDatum/Main](Main.lean) → [KummerEquivariance/DegenerateElements](../KummerEquivariance/DegenerateElements.lean) |
| Assembly | 3 | [KummerDatum/Kernel](Kernel.lean) → [FunctionFieldHomomorphisms/Part02](../../Assembly/FunctionFieldHomomorphisms/Part02.lean) |
| FrobeniusNormalization | 3 | [KummerDatum/Reduction](Reduction.lean) → [FrobeniusNormalization/Main](../FrobeniusNormalization/Main.lean) |
| DegenerateKummerCase | 2 | [KummerDatum/Main](Main.lean) → [DegenerateKummerCase/Reduction](../DegenerateKummerCase/Reduction.lean) |
| FieldTheory | 2 | [KummerDatum/Constants](Constants.lean) → [KummerMatching/Extension](../../FieldTheory/KummerMatching/Extension.lean) |
