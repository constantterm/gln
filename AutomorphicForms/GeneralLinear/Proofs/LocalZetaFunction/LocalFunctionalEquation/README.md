# Local Functional Equation

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalFunctionalEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [WithLevel](WithLevel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalFunctionalEquation/WithLevel](WithLevel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `idt`

In this directory, [LocalFunctionalEquation.RationalIdentity](RationalIdentity.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{hg} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace g )$

- $\lbrace U : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $\lbrace z : \mathbb{C} \rbrace$

- $( \mathsf{hz} : z \in U )$

- $( h : \forall s \in U , f \thinspace s = g \thinspace s )$

The conclusion is

$$
f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idt
    {f g : ℂ → ℂ}
    (hf : Differentiable ℂ f)
    (hg : Differentiable ℂ g)
    {U : Set ℂ}
    (hU : IsOpen U)
    {z : ℂ}
    (hz : z ∈ U)
    (h : ∀ s ∈ U, f s = g s) :
    f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedCharacter"]
    m1["RationalIdentity"]
    m2["Main"]
    m3["WithLevel"]
    m4["GaussSeriesPart03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalFunctionalEquation.TruncatedCharacter](TruncatedCharacter.lean) · [LocalFunctionalEquation.RationalIdentity](RationalIdentity.lean) · [LocalFunctionalEquation.Main](Main.lean) · [LocalFunctionalEquation.WithLevel](WithLevel.lean) · [GammaFactor.GaussSeriesPart03](../GammaFactor/GaussSeriesPart03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedCharacter.lean](TruncatedCharacter.lean) | — | [<code>ballChar_eq_indicatorChar</code>](TruncatedCharacter.lean#L68) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [RationalIdentity.lean](RationalIdentity.lean) | — | [<code>core</code>](RationalIdentity.lean#L18) | [TruncatedCharacter](TruncatedCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [RationalIdentity](RationalIdentity.lean) |
| [WithLevel.lean](WithLevel.lean) | — | [<code>main</code>](WithLevel.lean#L11) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [LocalZetaFunction/LevelFunctionalEquation](../../../LocalZetaFunction/LevelFunctionalEquation.lean) → [LocalFunctionalEquation/WithLevel](WithLevel.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactor | 3 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [GammaFactor/GaussSeriesOrder](../GammaFactor/GaussSeriesOrder.lean) |
| LocalLevelBound | 2 | [LocalFunctionalEquation/Main](Main.lean) → [LocalLevelBound/LocalFunctionalEquation](../../LocalLevelBound/LocalFunctionalEquation.lean) |
| PoleOrders | 2 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [PoleOrders/Part03](../PoleOrders/Part03.lean) |
| EveryPlace | 1 | [LocalFunctionalEquation/WithLevel](WithLevel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 1 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [InductiveStep/ShellVanishing](../../GammaMultiplicativity/InductiveStep/ShellVanishing.lean) |
