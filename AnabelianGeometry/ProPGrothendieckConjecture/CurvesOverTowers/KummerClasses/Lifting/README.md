# Lifting

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Lifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 62 theorem.

## Reading path

One exit from this directory is [RootsOfAllOrders](RootsOfAllOrders.lean), imported by [Part02/Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/RootsOfAllOrders](RootsOfAllOrders.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `k1_K`

In this directory, [Lifting.RootsOfAllOrders](RootsOfAllOrders.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{IsPadicClass} \thinspace r \thinspace e )$

The conclusion is

$$
\forall k \in A . K , e \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k1_K
    (h : A.IsPadicClass r e) :
    ∀ k ∈ A.K, e k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOrderMatrices"]
    m1["RootsOfAllOrders"]
    m2["GaloisAdjoin"]
    m3["AllZeros"]
    m4["Part37"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lifting.FiniteOrderMatrices](FiniteOrderMatrices.lean) · [Lifting.RootsOfAllOrders](RootsOfAllOrders.lean) · [Basic.GaloisAdjoin](../../../SurfaceGroupActions/SenTheory/Basic/GaloisAdjoin.lean) · [Lifting.AllZeros](AllZeros.lean) · [Lemmas.Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderMatrices.lean](FiniteOrderMatrices.lean) | [<code>k1_N</code>](FiniteOrderMatrices.lean#L84) | [<code>k1_gl</code>](FiniteOrderMatrices.lean#L119) | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) |
| [RootsOfAllOrders.lean](RootsOfAllOrders.lean) | [<code>k1_R</code>](RootsOfAllOrders.lean#L36) | [<code>k1_lift</code>](RootsOfAllOrders.lean#L120) | [FiniteOrderMatrices](FiniteOrderMatrices.lean) |
| [AllZeros.lean](AllZeros.lean) | — | [<code>k1_fam</code>](AllZeros.lean#L51) | [RootsOfAllOrders](RootsOfAllOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>k1_of</code>](Main.lean#L149) | [AllZeros](AllZeros.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>k2_of</code>](Consequences.lean#L123) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 3 | [AffineCurveAndLocalFields/KummerExponents](../../AffineCurveAndLocalFields/KummerExponents.lean) → [Lifting/Consequences](Consequences.lean) |
| UnitRoots | 3 | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) → [Lifting/Consequences](Consequences.lean) |
| CuspMatching | 1 | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) → [Lifting/Consequences](Consequences.lean) |
| HyperbolicCurves | 1 | [ProperCurves/DualBasis](../../../HyperbolicCurves/ProperCurves/DualBasis.lean) → [Lifting/Consequences](Consequences.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [Lifting/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 2 | [Lifting/Consequences](Consequences.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| LemmasTwo | 1 | [Lifting/RootsOfAllOrders](RootsOfAllOrders.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) |
