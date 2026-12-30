# Constant Extension Stabilizers

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.ConstantExtensionStabilizers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineCurves/Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionStabilizers/Main](Main.lean) → [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isAlgebraic₃`

In this directory, [ConstantExtensionStabilizers.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace K ]$

- $\lbrace x : K \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace k \thinspace x )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace K \thinspace c = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isAlgebraic₃
    {k K : Type}
    [Field k]
    [IsAlgClosed k]
    [Field K]
    [Algebra k K]
    {x : K}
    (h : IsAlgebraic k x) :
    ∃ c, algebraMap k K c = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CappedLevelSteps"]
    m1["Main"]
    m2["SmoothAction"]
    m3["MapSubspace"]
    m4["CountingHomomorphisms"]
    m5["Part34"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.CappedLevelSteps](../CappedLevelSteps.lean) · [ConstantExtensionStabilizers.Main](Main.lean) · [Descent.SmoothAction](../Descent/SmoothAction.lean) · [AbsoluteGenusZero.MapSubspace](../MapSubspace.lean) · [Automorphisms.CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) · [SectionOne.Part34](../../LemmasTwo/SectionOne/Part34.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>markedGroupConstantExtension_holds</code>](Main.lean#L86) | [Descent/SmoothAction](../Descent/SmoothAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| Descent | 1 | [Descent/SmoothAction](../Descent/SmoothAction.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| MapSubspace.lean | 1 | [AbsoluteGenusZero/MapSubspace](../MapSubspace.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| SurfaceGroupActions | 1 | [NodalFibres/PlacesBaseChange](../../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [ConstantExtensionStabilizers/Main](Main.lean) → [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| IrreducibleLayers | 2 | [ConstantExtensionStabilizers/Main](Main.lean) → [Levels/BaseChange](../../IrreducibleLayers/Levels/BaseChange.lean) |
| Assembly.lean | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| AtEveryPrime | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [ConstantExtensionStabilizers/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| Curves | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [Part03/Part06](../../Curves/Part03/Part06.lean) |
