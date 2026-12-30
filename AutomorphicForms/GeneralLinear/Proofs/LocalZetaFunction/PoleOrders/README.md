# Pole Orders

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.PoleOrders</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 935 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [OrderIdentity](OrderIdentity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/OrderIdentity](OrderIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_uniform_bound_finset`

In this directory, [PoleOrders.Sesquilinearity](Sesquilinearity.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( F : \mathsf{Finset} \thinspace \alpha )$

- $( p : \alpha \to \mathbb{Z} \to \mathsf{Prop} )$

- $( h : \forall w \in F , \exists e_{1} : \mathbb{Z} , \forall e \gt e_{1} , p \thinspace w \thinspace e )$

The conclusion is

$$
\exists B : \mathbb{Z} , \forall w \in F , \forall e \gt B , p \thinspace w \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_uniform_bound_finset
    {α : Type}
    (F : Finset α)
    (p : α → ℤ → Prop)
    (h : ∀ w ∈ F, ∃ e₁ : ℤ, ∀ e > e₁, p w e) :
    ∃ B : ℤ, ∀ w ∈ F, ∀ e > B, p w e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polarization"]
    m1["Sesquilinearity"]
    m2["Part06"]
    m3["Part07"]
    m4["Expansion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PoleOrders.Polarization](Polarization.lean) · [PoleOrders.Sesquilinearity](Sesquilinearity.lean) · [PoleOrders.Part06](Part06.lean) · [PoleOrders.Part07](Part07.lean) · [Polarisation.Expansion](../../LocalLevelBound/Polarisation/Expansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L23) | [LocalZetaFunction/RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L10) | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L13) | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) |
| [ReflectedOrders.lean](ReflectedOrders.lean) | — | [<code>rootMultiplicity_reflected_eq</code>](ReflectedOrders.lean#L36) | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L10) | [ReflectedOrders](ReflectedOrders.lean) |
| [MatrixCoefficientLinearity.lean](MatrixCoefficientLinearity.lean) | — | [<code>piSum</code>](MatrixCoefficientLinearity.lean#L51) | [ReflectedOrders](ReflectedOrders.lean) |
| [EulerFactor.lean](EulerFactor.lean) | — | [<code>main</code>](EulerFactor.lean#L26) | [MatrixCoefficientLinearity](MatrixCoefficientLinearity.lean) |
| [OrderIdentity.lean](OrderIdentity.lean) | — | [<code>main</code>](OrderIdentity.lean#L35) | [MatrixCoefficientLinearity](MatrixCoefficientLinearity.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>sesquilinear_eq_zero_of_polarization</code>](Polarization.lean#L11) | [MatrixCoefficientLinearity](MatrixCoefficientLinearity.lean) |
| [RootMultiset.lean](RootMultiset.lean) | — | [<code>exA</code>](RootMultiset.lean#L28) | [EulerFactor](EulerFactor.lean) |
| [Sesquilinearity.lean](Sesquilinearity.lean) | — | [<code>matrixCoefficient_one_sesquilinear</code>](Sesquilinearity.lean#L46) | [Polarization](Polarization.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L10) | [RootMultiset](RootMultiset.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L10) | [Sesquilinearity](Sesquilinearity.lean) |
| [Part07.lean](Part07.lean) | — | [<code>main</code>](Part07.lean#L17) | [Sesquilinearity](Sesquilinearity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) → [PoleOrders/Part02](Part02.lean) |
| LocalFunctionalEquation | 2 | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) → [PoleOrders/Part03](Part03.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PoleOrders/OrderIdentity](OrderIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaFactor | 2 | [PoleOrders/Part03](Part03.lean) → [GammaFactor/Uniqueness](../GammaFactor/Uniqueness.lean) |
| LaurentSeries | 1 | [PoleOrders/EulerFactor](EulerFactor.lean) → [LaurentSeries/Basic](../LaurentSeries/Basic.lean) |
| Levels | 1 | [PoleOrders/Sesquilinearity](Sesquilinearity.lean) → [Levels/MeanOnSpan](../Levels/MeanOnSpan.lean) |
| LocalIntegrals | 1 | [PoleOrders/Sesquilinearity](Sesquilinearity.lean) → [LocalIntegrals/FunctionalsAsEvaluations](../LocalIntegrals/FunctionalsAsEvaluations.lean) |
