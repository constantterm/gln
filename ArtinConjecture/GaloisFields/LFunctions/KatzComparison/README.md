# Katz Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.KatzComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 343 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 19 theorem.

## Reading path

One exit from this directory is [WeilDeligneShifts](WeilDeligneShifts.lean), imported by [GaloisRepresentations/FrobeniusRoots/DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean). Follow that import in reverse to see the surrounding argument.

[KatzComparison/WeilDeligneShifts](WeilDeligneShifts.lean) → [FrobeniusRoots/DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_inv`

In this directory, [KatzComparison.WeilDeligneShifts](WeilDeligneShifts.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( c : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `ArtinGaloisProofs`, $\mathbf{N2}$ denotes `e_l1c`.

The conclusion is

$$
( \mathbf{N1} . \mathbf{N2} . \mathsf{tw} \thinspace V \thinspace c ) . \mathsf{inv} = V . \mathsf{inv}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_inv
    (V : WD x n)
    (c : ℂ) :
    (ArtinGaloisProofs.e_l1c.tw V c).inv = V.inv
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorDualSum"]
    m1["WeilDeligneShifts"]
    m2["LocalFactorsIndependent"]
    m3["DirectAndDual"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OperationsExistence.TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) · [KatzComparison.WeilDeligneShifts](WeilDeligneShifts.lean) · [CriticalFunctionalEquation.LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) · [FrobeniusRoots.DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticValues.lean](ArithmeticValues.lean) | [<code>hpow</code>](ArithmeticValues.lean#L11) | — | [AutomorphicForms/FormsAndMeasures](../../Statements/AutomorphicForms/FormsAndMeasures.lean) |
| [LocalAnalyticSteps.lean](LocalAnalyticSteps.lean) | [<code>BrS</code>](LocalAnalyticSteps.lean#L8) | — | [AutomorphicForms/FormsAndMeasures](../../Statements/AutomorphicForms/FormsAndMeasures.lean) |
| [ValueComparison.lean](ValueComparison.lean) | [<code>emb</code>](ValueComparison.lean#L10) | — | [LocalAnalyticSteps](LocalAnalyticSteps.lean) |
| [CuspFormTwist.lean](CuspFormTwist.lean) | [<code>hcOf</code>](CuspFormTwist.lean#L42) | [<code>tw_loc</code>](CuspFormTwist.lean#L104) | [ValueComparison](ValueComparison.lean) |
| [WeilDeligneShifts.lean](WeilDeligneShifts.lean) | — | [<code>dual_ex</code>](WeilDeligneShifts.lean#L71) | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AutomorphicForms/FormsAndMeasures](../../Statements/AutomorphicForms/FormsAndMeasures.lean) → [KatzComparison/ArithmeticValues](ArithmeticValues.lean) |
| AutomorphicForms | 2 | [TwistConjugateDual/Twist](../../AutomorphicForms/TwistConjugateDual/Twist.lean) → [KatzComparison/CuspFormTwist](CuspFormTwist.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [KatzComparison/CuspFormTwist](CuspFormTwist.lean) |
| ClassFieldTheory | 1 | [NormCharacter/AdelicAutomorphisms](../../ClassFieldTheory/NormCharacter/AdelicAutomorphisms.lean) → [KatzComparison/CuspFormTwist](CuspFormTwist.lean) |
| CriticalFunctionalEquation | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) → [KatzComparison/WeilDeligneShifts](WeilDeligneShifts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [KatzComparison/WeilDeligneShifts](WeilDeligneShifts.lean) → [FrobeniusRoots/DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean) |
| Statements | 1 | [KatzComparison/ArithmeticValues](ArithmeticValues.lean) → [HermitianSpaces/RootNumberVanishing](../../Statements/HermitianSpaces/RootNumberVanishing.lean) |
