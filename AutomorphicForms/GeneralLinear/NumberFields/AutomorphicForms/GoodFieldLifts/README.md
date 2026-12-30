# Good Field Lifts

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.GoodFieldLifts</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 820 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [ExponentsAtInfinity](ExponentsAtInfinity.lean), imported by [Statements/LanglandsGroup/InfinitePlaces](../../Statements/LanglandsGroup/InfinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) → [LanglandsGroup/InfinitePlaces](../../Statements/LanglandsGroup/InfinitePlaces.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eW_pow_eq_eW_mul`

In this directory, [GoodFieldLifts.ExponentsAtInfinity](ExponentsAtInfinity.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta : \mathbb{C} )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{eW} \thinspace \zeta^{k} = \mathsf{eW} \thinspace ( k \cdot \zeta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eW_pow_eq_eW_mul
    (ζ : ℂ)
    (k : ℕ) :
    eW ζ ^ k = eW (k * ζ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroup"]
    m1["ExponentsAtInfinity"]
    m2["SatakeLemmas"]
    m3["Exponents"]
    m4["InfinitePlaces"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameters.WeilGroup](../ArchimedeanParameters/WeilGroup.lean) · [GoodFieldLifts.ExponentsAtInfinity](ExponentsAtInfinity.lean) · [AsaiLifts.SatakeLemmas](../AsaiLifts/SatakeLemmas.lean) · [Artin.Exponents](../../../Assembly/Artin/Exponents.lean) · [LanglandsGroup.InfinitePlaces](../../Statements/LanglandsGroup/InfinitePlaces.lean) · [GoodFieldLocal.Main](../GoodFieldLocal/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsaiLifts.lean](AsaiLifts.lean) | — | [<code>GoodFieldAsaiLifts.pack</code>](AsaiLifts.lean#L16) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>s_base</code>](BaseChange.lean#L10) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [ExactAtFinitePlaces.lean](ExactAtFinitePlaces.lean) | — | [<code>s_liftsRec</code>](ExactAtFinitePlaces.lean#L14) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [ExponentsAtInfinity.lean](ExponentsAtInfinity.lean) | — | [<code>s_infty</code>](ExponentsAtInfinity.lean#L28) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [InductiveLFactors.lean](InductiveLFactors.lean) | — | [<code>EmbeddingsMatchPlaces₂.lr_leg</code>](InductiveLFactors.lean#L38) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [TensorInduction.lean](TensorInduction.lean) | — | [<code>GoodFieldTensorInduction.pack</code>](TensorInduction.lean#L16) | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [Signs.lean](Signs.lean) | — | [<code>s_signs</code>](Signs.lean#L20) | [TensorInduction](TensorInduction.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>y</code>](RestrictionOfScalars.lean#L18) | [<code>lGroupLifts_exact_at_finite_places</code>](RestrictionOfScalars.lean#L66) | [GoodFieldLocal/CharacterRestrictions](../GoodFieldLocal/CharacterRestrictions.lean) |
| [LGroupParameter.lean](LGroupParameter.lean) | [<code>Global</code>](LGroupParameter.lean#L16) | [<code>s_par</code>](LGroupParameter.lean#L109) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>s_factor</code>](LocalFactors.lean#L15) | [GoodFieldLocal/SatakeClasses](../GoodFieldLocal/SatakeClasses.lean) |
| [SatakeLift.lean](SatakeLift.lean) | — | [<code>s_sat</code>](SatakeLift.lean#L14) | [GoodFieldLocal/SatakeClasses](../GoodFieldLocal/SatakeClasses.lean) |
| [ExactAtEveryPlace.lean](ExactAtEveryPlace.lean) | — | [<code>s_fun</code>](ExactAtEveryPlace.lean#L48) | [SatakeLift](SatakeLift.lean) |
| [LocalBaseChange.lean](LocalBaseChange.lean) | — | [<code>localBaseChange</code>](LocalBaseChange.lean#L24) | [AllNumberFields/LocalBaseChange](../../Statements/AllNumberFields/LocalBaseChange.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | — | [<code>localInduction</code>](AutomorphicInduction.lean#L13) | [AllNumberFields/LocalInduction](../../Statements/AllNumberFields/LocalInduction.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>s_lifts_of</code>](Multiplicativity.lean#L32) | [AutomorphicInduction](AutomorphicInduction.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>GeneralLinearForms.GoodFieldModel.s_lifts</code>](Lifts.lean#L4) | [Multiplicativity](Multiplicativity.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodFieldLocal | 11 | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) → [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) |
| AsaiLifts | 7 | [AsaiLifts/SatakeLemmas](../AsaiLifts/SatakeLemmas.lean) → [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/WeilGroup](../ArchimedeanParameters/WeilGroup.lean) → [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) |
| Assembly | 2 | [Artin/Exponents](../../../Assembly/Artin/Exponents.lean) → [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) |
| LocalParameters | 2 | [LocalParameters/QuadraticCharacterFactor](../LocalParameters/QuadraticCharacterFactor.lean) → [GoodFieldLifts/InductiveLFactors](InductiveLFactors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodFieldLocal | 6 | [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) → [GoodFieldLocal/Main](../GoodFieldLocal/Main.lean) |
| Statements | 1 | [GoodFieldLifts/ExponentsAtInfinity](ExponentsAtInfinity.lean) → [LanglandsGroup/InfinitePlaces](../../Statements/LanglandsGroup/InfinitePlaces.lean) |
