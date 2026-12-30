# Bol Identity

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.BolIdentity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,006 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 120 theorem.

## Reading path

One exit from this directory is [DifferentialConstant](DifferentialConstant.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BolIdentity/DifferentialConstant](DifferentialConstant.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mp_add`

In this directory, [BolIdentity.TorusCharacters](TorusCharacters.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace s \thinspace s^{\prime} : \mathbb{C} )$

The conclusion is

$$
\mathsf{mp} \thinspace t \thinspace ( s + s^{\prime} ) = \mathsf{mp} \thinspace t \thinspace s \cdot \mathsf{mp} \thinspace t \thinspace s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_add
    (t s s' : ℂ) :
    mp t (s + s') = mp t s * mp t s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneFactorisation"]
    m1["TorusCharacters"]
    m2["Main"]
    m3["BruhatDecay"]
    m4["ExponentArithmetic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BolIdentity.RankOneFactorisation](RankOneFactorisation.lean) · [BolIdentity.TorusCharacters](TorusCharacters.lean) · [BolIdentity.Main](Main.lean) · [Sorting.BruhatDecay](../Sorting/BruhatDecay.lean) · [Sorting.ExponentArithmetic](../Sorting/ExponentArithmetic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyRiemannOperator.lean](CauchyRiemannOperator.lean) | [<code>db</code>](CauchyRiemannOperator.lean#L10) | [<code>db_conj_of_hasDerivAt</code>](CauchyRiemannOperator.lean#L118) | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) |
| [ScalarIdentity.lean](ScalarIdentity.lean) | [<code>cz</code>](ScalarIdentity.lean#L11) | [<code>iterate_db_comp_mul</code>](ScalarIdentity.lean#L102) | [CauchyRiemannOperator](CauchyRiemannOperator.lean) |
| [LeftDerivatives.lean](LeftDerivatives.lean) | [<code>LeftExpTranslate</code>](LeftDerivatives.lean#L23) | [<code>D_eq</code>](LeftDerivatives.lean#L76) | [ScalarIdentity](ScalarIdentity.lean) |
| [InvariantFields.lean](InvariantFields.lean) | [<code>LeftMulOperator</code>](InvariantFields.lean#L27) | [<code>main</code>](InvariantFields.lean#L184) | [ShiftOperators/OperatorBounds](../ShiftOperators/OperatorBounds.lean) |
| [RankOneFactorisation.lean](RankOneFactorisation.lean) | [<code>tt</code>](RankOneFactorisation.lean#L75) | [<code>m3</code>](RankOneFactorisation.lean#L92) | [LeftDerivatives](LeftDerivatives.lean) |
| [TorusCharacters.lean](TorusCharacters.lean) | [<code>normalisedTorusCharacter</code>](TorusCharacters.lean#L82) | [<code>torusChar_adjustedList</code>](TorusCharacters.lean#L115) | [RankOneFactorisation](RankOneFactorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [TorusCharacters](TorusCharacters.lean) |
| [WeylConjugation.lean](WeylConjugation.lean) | [<code>ee</code>](WeylConjugation.lean#L26) | [<code>exp_single_mul_longWeyl</code>](WeylConjugation.lean#L81) | [Sorting/BruhatDecay](../Sorting/BruhatDecay.lean) |
| [DifferentialConstant.lean](DifferentialConstant.lean) | — | [<code>main</code>](DifferentialConstant.lean#L11) | [WeylConjugation](WeylConjugation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 2 | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) → [BolIdentity/InvariantFields](InvariantFields.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [EntireFunctions/AffineSubstitution](../../ArchimedeanWhittakerIntegrals/EntireFunctions/AffineSubstitution.lean) → [BolIdentity/WeylConjugation](WeylConjugation.lean) |
| IntertwiningConstant | 1 | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) → [BolIdentity/WeylConjugation](WeylConjugation.lean) |
| ShiftOperators | 1 | [ShiftOperators/OperatorBounds](../ShiftOperators/OperatorBounds.lean) → [BolIdentity/InvariantFields](InvariantFields.lean) |
| Sorting | 1 | [Sorting/BruhatDecay](../Sorting/BruhatDecay.lean) → [BolIdentity/WeylConjugation](WeylConjugation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [BolIdentity/DifferentialConstant](DifferentialConstant.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Sorting | 3 | [BolIdentity/TorusCharacters](TorusCharacters.lean) → [Sorting/BruhatDecay](../Sorting/BruhatDecay.lean) |
