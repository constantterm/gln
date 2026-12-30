# Root Number

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.RootNumber</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 58 theorem.

## Reading path

One exit from this directory is [AnticyclotomicTwist](AnticyclotomicTwist.lean), imported by [Operators/EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_F₀`

In this directory, [RootNumber.FunctionalEquation](FunctionalEquation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
\mathsf{ofAbsGaloisRat} \thinspace p \thinspace g \in B . E_{0} \leftrightarrow g \in \mathsf{grp} \thinspace B . F_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_F₀
    {g} :
    ofAbsGaloisRat p g ∈ B.E₀ ↔ g ∈ grp B.F₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameGaussSums"]
    m1["FunctionalEquation"]
    m2["Complex"]
    m3["LimitValuesVanish"]
    m4["Equation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RootNumber.TameGaussSums](TameGaussSums.lean) · [RootNumber.FunctionalEquation](FunctionalEquation.lean) · [FunctionalEquation.Complex](../FunctionalEquation/Complex.lean) · [RootNumber.LimitValuesVanish](LimitValuesVanish.lean) · [Sign.Equation](../../../Complements/LinearMethod/Families/Sign/Equation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualForm.lean](DualForm.lean) | [<code>dual</code>](DualForm.lean#L92) | [<code>isDual</code>](DualForm.lean#L110) | [FunctionalEquation/EpsilonFactorTwist](../FunctionalEquation/EpsilonFactorTwist.lean) |
| [TameGaussSums.lean](TameGaussSums.lean) | [<code>Invol</code>](TameGaussSums.lean#L101) | [<code>Invol.vol</code>](TameGaussSums.lean#L116) | [FunctionalEquation/EpsilonFactorTwist](../FunctionalEquation/EpsilonFactorTwist.lean) |
| [EpsilonFactorProduct.lean](EpsilonFactorProduct.lean) | [<code>Central</code>](EpsilonFactorProduct.lean#L19) | [<code>Central.prod_mem</code>](EpsilonFactorProduct.lean#L120) | [TameGaussSums](TameGaussSums.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>shift</code>](FunctionalEquation.lean#L36) | [<code>isDual_shift</code>](FunctionalEquation.lean#L52) | [TameGaussSums](TameGaussSums.lean) |
| [AnticyclotomicTwist.lean](AnticyclotomicTwist.lean) | [<code>centralCriticalWeights</code>](AnticyclotomicTwist.lean#L82) | [<code>exists_anti</code>](AnticyclotomicTwist.lean#L143) | [FunctionalEquation/LimitValues](../FunctionalEquation/LimitValues.lean) |
| [LimitValuesVanish.lean](LimitValuesVanish.lean) | [<code>Pol</code>](LimitValuesVanish.lean#L26) | [<code>Pol.frob</code>](LimitValuesVanish.lean#L88) | [AnticyclotomicTwist](AnticyclotomicTwist.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 5 | [FunctionalEquation/LimitValues](../FunctionalEquation/LimitValues.lean) → [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) |
| LimitFields | 3 | [LimitFields/AlgebraicTwists](../LimitFields/AlgebraicTwists.lean) → [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) |
| Functoriality | 2 | [GeneralLinearGroups/LocalFactorsStrongLifting](../../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/LocalFactorsStrongLifting.lean) → [RootNumber/DualForm](DualForm.lean) |
| CharacterMainConjecture | 1 | [TateFactors/AvatarAboveP](../../../CharacterMainConjecture/Zeta/TateFactors/AvatarAboveP.lean) → [RootNumber/EpsilonFactorProduct](EpsilonFactorProduct.lean) |
| Coefficients | 1 | [Coefficients/CentralTwist](../Coefficients/CentralTwist.lean) → [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 3 | [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) → [Sign/CentralValue](../../../Complements/LinearMethod/Families/Sign/CentralValue.lean) |
| AllFields | 1 | [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) |
| Slice | 1 | [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) → [Slice/Sign](../../Slice/Sign.lean) |
