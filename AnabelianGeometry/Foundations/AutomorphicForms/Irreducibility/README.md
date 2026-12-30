# Irreducibility

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Irreducibility</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Irreducibility/Part01](Part01.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_and_exists_translate_eq_mul`

In this directory, [Irreducibility.EigenformProjection](EigenformProjection.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace N \thinspace \varphi )$

- $( S : \mathsf{Finset} \thinspace ( P \thinspace \mathsf{ka} \thinspace K ) )$

- $( y : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k )$

- $( \mathsf{h0} : \forall V , V \notin S \to \mathsf{Cong} \thinspace V \thinspace ( N \thinspace V ) \thinspace ( y \thinspace V ) )$

$$
( \mathsf{h1} : \forall V \in S , \exists a , \forall g , \mathsf{IsAdelicFamily} \thinspace g \to \varphi \thinspace ( g \cdot \mathsf{Pi} . \mathsf{mulSingle} \thinspace V \thinspace ( y \thinspace V ) ) = a \cdot \varphi \thinspace g )
$$

Here $\mathbf{N1}$ denotes `IsCuspFormWithoutCentralCharacter`.

The conclusion is

$$
\mathsf{IsAdelicFamily} \thinspace y \land \exists a , \forall g , \mathsf{IsAdelicFamily} \thinspace g \to \varphi \thinspace ( g \cdot y ) = a \cdot \varphi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_and_exists_translate_eq_mul
    (h : IsCuspFormWithoutCentralCharacter N φ)
    (S : Finset (P ka K))
    (y : Fam ka K k)
    (h0 : ∀ V, V ∉ S → Cong V (N V) (y V))
    (h1 : ∀ V ∈ S, ∃ a, ∀ g, IsAdelicFamily g → φ (g * Pi.mulSingle V (y V)) = a * φ g) :
    IsAdelicFamily y ∧ ∃ a, ∀ g, IsAdelicFamily g → φ (g * y) = a * φ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralLinearity"]
    m1["EigenformProjection"]
    m2["Part01"]
    m3["CosetRepresentatives"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Irreducibility.IntegralLinearity](IntegralLinearity.lean) · [Irreducibility.EigenformProjection](EigenformProjection.lean) · [Irreducibility.Part01](Part01.lean) · [HoweVectors.CosetRepresentatives](../HoweVectors/CosetRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLinearity.lean](IntegralLinearity.lean) | — | [<code>degreeClassIntegral_linear_combination</code>](IntegralLinearity.lean#L69) | [Twists/Main](../Twists/Main.lean) |
| [EigenformProjection.lean](EigenformProjection.lean) | — | [<code>exists_eigenform_projection</code>](EigenformProjection.lean#L62) | [IntegralLinearity](IntegralLinearity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>howeVectorEigenformProperty_of_lemmas</code>](Part01.lean#L8) | [EigenformProjection](EigenformProjection.lean) |
| [PeriodPairingVanishing.lean](PeriodPairingVanishing.lean) | [<code>PeriodPairingVanishes</code>](PeriodPairingVanishing.lean#L19) | [<code>periodPairingVanishes_translate</code>](PeriodPairingVanishing.lean#L78) | [Part01](Part01.lean) |
| [ScalarStabilizer.lean](ScalarStabilizer.lean) | [<code>ScalarActionSubgroup</code>](ScalarStabilizer.lean#L8) | [<code>exists_projection_preserving_eigAt</code>](ScalarStabilizer.lean#L19) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>irreducibility_holds</code>](Main.lean#L8) | [PeriodPairingVanishing](PeriodPairingVanishing.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspForm_irreducibility_of_howeVectors</code>](Part02.lean#L9) | [ScalarStabilizer](ScalarStabilizer.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Irreducibility/Main](Main.lean) |
| Twists | 1 | [Twists/Main](../Twists/Main.lean) → [Irreducibility/IntegralLinearity](IntegralLinearity.lean) |
| Valuations | 1 | [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) → [Irreducibility/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Irreducibility/Main](Main.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| CuspFormsGLn | 1 | [Irreducibility/PeriodPairingVanishing](PeriodPairingVanishing.lean) → [CuspFormsGLn/Part09](../CuspFormsGLn/Part09.lean) |
| GaloisRepresentations | 1 | [Irreducibility/IntegralLinearity](IntegralLinearity.lean) → [TraceUniqueness/Part03](../../GaloisRepresentations/TraceUniqueness/Part03.lean) |
| HeckeAlgebras | 1 | [Irreducibility/Part01](Part01.lean) → [Eigenforms/Diagonalization](../../HeckeAlgebras/Eigenforms/Diagonalization.lean) |
| HoweVectors | 1 | [Irreducibility/EigenformProjection](EigenformProjection.lean) → [HoweVectors/CosetRepresentatives](../HoweVectors/CosetRepresentatives.lean) |
