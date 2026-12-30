# Theta Transformation

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ThetaTransformation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,768 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 24 theorem, 72 lemma.

## Reading path

One exit from this directory is [CharacteristicSymmetries](CharacteristicSymmetries.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaTransformation/CharacteristicSymmetries](CharacteristicSymmetries.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `siegel_mem_siegelDomain`

In this directory, [ThetaTransformation.TwistContinuity](TwistContinuity.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \mathsf{Siegel} \thinspace \tau )$

The conclusion is

$$
\tau \in \mathsf{siegelDomain} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma siegel_mem_siegelDomain
    {g : ℕ}
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : Siegel τ) :
    τ ∈ siegelDomain g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelBound"]
    m1["TwistContinuity"]
    m2["Main"]
    m3["GoodLevel"]
    m4["ImaginaryPartDeterminant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.SiegelBound](../Statements/SiegelBound.lean) · [ThetaTransformation.TwistContinuity](TwistContinuity.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) · [SymplecticGroup.ImaginaryPartDeterminant](../SymplecticGroup/ImaginaryPartDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicSymmetries.lean](CharacteristicSymmetries.lean) | — | [<code>thetaCharSymmetries_holds</code>](CharacteristicSymmetries.lean#L72) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>thetaCongruenceOf_holds</code>](Congruence.lean#L178) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [Inversion.lean](Inversion.lean) | — | [<code>thetaCharInversionOf_holds</code>](Inversion.lean#L108) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [ThetaConstantModular.lean](ThetaConstantModular.lean) | [<code>ThetaModularFor</code>](ThetaConstantModular.lean#L12) | [<code>thetaConstantModularOf_holds</code>](ThetaConstantModular.lean#L358) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [Translation.lean](Translation.lean) | — | [<code>thetaCharTranslation_holds</code>](Translation.lean#L43) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>unimodularEquiv</code>](Unimodular.lean#L24) | [<code>thetaCharUnimodular_holds</code>](Unimodular.lean#L35) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [CharacteristicReduction.lean](CharacteristicReduction.lean) | [<code>levelResidue</code>](CharacteristicReduction.lean#L53) | [<code>div_dot_phase_pow</code>](CharacteristicReduction.lean#L261) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [TwistContinuity.lean](TwistContinuity.lean) | — | [<code>twistContinuousOf_holds</code>](TwistContinuity.lean#L39) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [TwistModular.lean](TwistModular.lean) | — | [<code>twistModularOf_holds</code>](TwistModular.lean#L28) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ModularRootsOfUnity.lean](ModularRootsOfUnity.lean) | [<code>HasRootTransform</code>](ModularRootsOfUnity.lean#L14) | [<code>thetaConstantModularRootsOf_holds</code>](ModularRootsOfUnity.lean#L386) | [CharacteristicReduction](CharacteristicReduction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [ThetaTransformation/CharacteristicSymmetries](CharacteristicSymmetries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [ThetaTransformation/CharacteristicSymmetries](CharacteristicSymmetries.lean) → [Statements/Main](../Statements/Main.lean) |
