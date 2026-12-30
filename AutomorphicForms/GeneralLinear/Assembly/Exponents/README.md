# Exponents

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Exponents</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [ConjugateEulerFactor](ConjugateEulerFactor.lean), imported by [Assembly/Artin/GammaShifts](../Artin/GammaShifts.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Artin/GammaShifts](../Artin/GammaShifts.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ConjugateEulerFactor.conj_norm_cpow_neg_conj`

In this directory, [Exponents.ConjugateEulerFactor](ConjugateEulerFactor.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace \mathbb{Q} )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{qs} \thinspace v \thinspace ( \mathsf{conj} \thinspace s ) ) = \mathsf{qs} \thinspace v \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ConjugateEulerFactor.conj_norm_cpow_neg_conj
    (v : Pl ℚ)
    (s : ℂ) :
    conj (qs v (conj s)) = qs v s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["ConjugateEulerFactor"]
    m2["Statements.RationalField"]
    m3["GammaShifts"]
    m4["Theorems.RationalField"]
    m5["InfinitesimalCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [Exponents.ConjugateEulerFactor](ConjugateEulerFactor.lean) · [Statements.RationalField](../Statements/RationalField.lean) · [Artin.GammaShifts](../Artin/GammaShifts.lean) · [Theorems.RationalField](../Theorems/RationalField.lean) · [ArtinType.InfinitesimalCharacter](../../NumberFields/GaloisRepresentations/ArtinType/InfinitesimalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaProductRoots.lean](GammaProductRoots.lean) | — | [<code>s_exps</code>](GammaProductRoots.lean#L30) | [Statements/RationalField](../Statements/RationalField.lean) |
| [GammaRecursion.lean](GammaRecursion.lean) | — | [<code>s_step</code>](GammaRecursion.lean#L40) | [Statements/RationalField](../Statements/RationalField.lean) |
| [ConjugateEulerFactor.lean](ConjugateEulerFactor.lean) | — | [<code>transferAtInfinityRational_holds</code>](ConjugateEulerFactor.lean#L26) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [HalfShifts.lean](HalfShifts.lean) | — | [<code>halfShifts_holds</code>](HalfShifts.lean#L22) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Unitarity.lean](Unitarity.lean) | — | [<code>s_uni</code>](Unitarity.lean#L34) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/RationalField](../Statements/RationalField.lean) → [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) |
| EveryPlace | 3 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [Exponents/HalfShifts](HalfShifts.lean) → [ArtinType/UnitaryParameter](../../NumberFields/GaloisRepresentations/ArtinType/UnitaryParameter.lean) |
| Theorems | 5 | [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Theorems/RationalField](../Theorems/RationalField.lean) |
| Artin | 3 | [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Artin/GammaShifts](../Artin/GammaShifts.lean) |
| Lifts | 1 | [Exponents/Unitarity](Unitarity.lean) → [Lifts/Exactness](../Lifts/Exactness.lean) |
| UnramifiedPlaces | 1 | [Exponents/Unitarity](Unitarity.lean) → [Parameters/LFunctionLemmas](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/LFunctionLemmas.lean) |
