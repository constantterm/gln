# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_alg`

In this directory, [HodgeTateWeights.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace A ]$

- $\lbrace T \thinspace S \thinspace K \thinspace J : A \rbrace$

- $( i : K \cdot J = 1 )$

- $( h : T \cdot K + K \cdot S = - K )$

- $( a : T \cdot ( T \cdot T + T ) = 0 )$

- $( b : S \cdot ( S \cdot S + S ) = 0 )$

The conclusion is

$$
T \cdot T = - T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_alg
    {A : Type}
    [Ring A]
    {T S K J : A}
    (i : K * J = 1)
    (h : T * K + K * S = -K)
    (a : T * (T * T + T) = 0)
    (b : S * (S * S + S) = 0) :
    T * T = -T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvalueSum"]
    m1["HodgeTateWeights.Main"]
    m2["DoubleDefs"]
    m3["WeightSpan"]
    m4["Part02"]
    m5["FramesAnd<br/>Derivations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Eigenfunctions.EigenvalueSum](../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) · [HodgeTateWeights.Main](Main.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [GenusZero.WeightSpan](../../SurfaceGroupActions/GenusZero/WeightSpan.lean) · [LemmasPart07.Part02](../../Monodromy/LemmasPart07/Part02.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ht_of</code>](Main.lean#L84) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [GenusZero/WeightSpan](../../SurfaceGroupActions/GenusZero/WeightSpan.lean) → [HodgeTateWeights/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [HodgeTateWeights/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [HodgeTateWeights/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [HodgeTateWeights/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
| LemmasTwo | 1 | [HodgeTateWeights/Main](Main.lean) → [Part23/Part38](../../LemmasTwo/Part23/Part38.lean) |
| Monodromy | 1 | [HodgeTateWeights/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |
