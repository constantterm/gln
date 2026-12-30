# Lemmas

[Project guide](../../../../../README.md) · [Up to IrreducibleLayer](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.IrreducibleLayer.Lemmas</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [LemmasTwo/Part24/FrobeniusConjugationGalois](../../../LemmasTwo/Part24/FrobeniusConjugationGalois.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part02](Part02.lean) → [Part24/FrobeniusConjugationGalois](../../../LemmasTwo/Part24/FrobeniusConjugationGalois.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ab_fin`

In this directory, [Lemmas.Part01](Part01.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace C : \mathsf{Set} \thinspace \Omega \rbrace$

- $( \mathsf{al} : \forall z : \Omega , \mathsf{IsAlgebraic} \thinspace ( \mathsf{adjoin} \thinspace k \thinspace U ) \thinspace z )$

- $( f : C . \mathsf{Finite} )$

The conclusion is

$$
\exists I \subseteq U , I . \mathsf{Finite} \land \forall z \in C , \mathsf{IsAlgebraic} \thinspace ( \mathsf{adjoin} \thinspace k \thinspace I ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_fin
    {U C : Set Ω}
    (al : ∀ z : Ω, IsAlgebraic (adjoin k U) z)
    (f : C.Finite) :
    ∃ I ⊆ U, I.Finite ∧ ∀ z ∈ C, IsAlgebraic (adjoin k I) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part09"]
    m1["Part01"]
    m2["ZeroFibre"]
    m3["Part08"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part09](Part09.lean) · [Lemmas.Part01](Part01.lean) · [RayCharacters.ZeroFibre](../../../KummerCharacters/RayCharacters/ZeroFibre.lean) · [Part07.Part08](../../../Part07/Part08.lean) · [IrreducibleLayer.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>specializationOfConstantField_holds</code>](Part02.lean#L41) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>innerDerivationScalarDeformation_holds</code>](Part03.lean#L6) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>closureStatement_holds</code>](Part06.lean#L6) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cupProductPrimitivesExist_of</code>](Part07.lean#L20) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part09.lean](Part09.lean) | — | [<code>freeFieldsLinearlyDisjoint_holds</code>](Part09.lean#L45) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part12.lean](Part12.lean) | — | [<code>genericFibreSurjective_of</code>](Part12.lean#L211) | [IrreducibleLayer/Statements](../Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ab_of</code>](Part01.lean#L130) | [Part09](Part09.lean) |
| [Part10.lean](Part10.lean) | — | [<code>re_of</code>](Part10.lean#L113) | [Automorphisms/InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sd_of</code>](Part11.lean#L115) | [AffineModels/Part03](../../../MarkedExtensions/AffineModels/Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>r0_of</code>](Part08.lean#L42) | [Part11](Part11.lean) |
| [Part05.lean](Part05.lean) | — | [<code>generalTorsionPointsSuffice_of</code>](Part05.lean#L90) | [Main/Main](../../SurfaceGroupCase/Main/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>inf_of</code>](Part04.lean#L7) | [IrreducibleLayer/IntegersInClosure](../IntegersInClosure.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 8 | [IrreducibleLayer/Statements](../Statements.lean) → [Lemmas/Part02](Part02.lean) |
| MarkedExtensions | 5 | [AffineModels/Part04](../../../MarkedExtensions/AffineModels/Part04.lean) → [Lemmas/Part02](Part02.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part12](Part12.lean) |
| SurfaceGroupCase | 2 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Lemmas/Part07](Part07.lean) |
| Automorphisms | 1 | [Automorphisms/InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) → [Lemmas/Part10](Part10.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [Lemmas/Part01](Part01.lean) → [IrreducibleLayer/Main](../Main.lean) |
| InfiniteGeometricImage | 5 | [Lemmas/Part06](Part06.lean) → [Steps/Part05](../../../InfiniteGeometricImage/UnramifiedExtensions/Steps/Part05.lean) |
| LemmasTwo | 4 | [Lemmas/Part02](Part02.lean) → [Part24/FrobeniusConjugationGalois](../../../LemmasTwo/Part24/FrobeniusConjugationGalois.lean) |
| Conclusion.lean | 1 | [Lemmas/Part06](Part06.lean) → [IrreducibleLayer/Conclusion](../Conclusion.lean) |
