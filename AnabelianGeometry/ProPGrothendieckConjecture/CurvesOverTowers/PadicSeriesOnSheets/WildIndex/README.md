# Wild Index

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.WildIndex</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[WildIndex/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `relIndex_ne_zero_of_isOpen_galois`

In this directory, [WildIndex.RamificationBound](RamificationBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) \rbrace$

- $( o : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace p ) ) )$

- $( D : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
H . \mathsf{relIndex} \thinspace D \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relIndex_ne_zero_of_isOpen_galois
    {H : Subgroup (padicAbsGaloisGroup p)}
    (o : IsOpen (H : Set (padicAbsGaloisGroup p)))
    (D : Subgroup (padicAbsGaloisGroup p)) :
    H.relIndex D ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuccessiveApproximation"]
    m1["RamificationBound"]
    m2["WildInertia"]
    m3["Basic"]
    m4["Main"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenTheory.SuccessiveApproximation](../../../SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) · [WildIndex.RamificationBound](RamificationBound.lean) · [AffineCurveAndLocalFields.WildInertia](../../AffineCurveAndLocalFields/WildInertia.lean) · [TateAlgebra.Basic](../TateAlgebra/Basic.lean) · [WildIndex.Main](Main.lean) · [LargeGroupOfPairs.Part03](../../LargeGroupOfPairs/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>wildIndexProperty_holds</code>](Part03.lean#L7) | [Statements/Part01](../../Statements/Part01.lean) |
| [RamificationBound.lean](RamificationBound.lean) | — | [<code>ne_E</code>](RamificationBound.lean#L175) | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>ne_holds</code>](Main.lean#L118) | [RamificationBound](RamificationBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 3 | [AffineCurveAndLocalFields/KummerExtension](../../AffineCurveAndLocalFields/KummerExtension.lean) → [WildIndex/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [WildIndex/Main](Main.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [WildIndex/Part03](Part03.lean) |
| SurfaceGroupActions | 1 | [SenTheory/SuccessiveApproximation](../../../SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) → [WildIndex/RamificationBound](RamificationBound.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [WildIndex/RamificationBound](RamificationBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 3 | [WildIndex/Main](Main.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](../../LargeGroupOfPairs/IntegersModuloPrimePower.lean) |
| LemmasTwo | 2 | [WildIndex/Main](Main.lean) → [Lemmas/Part22](../../../LemmasTwo/Part20/Part02/Lemmas/Part22.lean) |
| MainTheorems | 2 | [WildIndex/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
