# Reduction

[Project guide](../../../../../README.md) · [Up to Part23](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part23.Reduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part23/Lemmas/Part25](../Lemmas/Part25.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part25](../Lemmas/Part25.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `layer_trans`

In a related module on the import path, [Lemmas.Part07](../Lemmas/Part07.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace U \thinspace O )$

- $( b : \mathbf{N1} \thinspace p \thinspace O \thinspace P )$

Here $\mathbf{N1}$ denotes `SubgroupPairLayerCondition`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace U \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_trans
    (a : SubgroupPairLayerCondition p U O)
    (b : SubgroupPairLayerCondition p O P) :
    SubgroupPairLayerCondition p U P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part07"]
    m2["FiniteOrbit"]
    m3["FiniteOrbits"]
    m4["Part01"]
    m5["Part11"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Reduction.Part02](Part02.lean) · [Lemmas.Part07](../Lemmas/Part07.lean) · [Statements.FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) · [Statements.FiniteOrbits](../../../VirtuallySolubleAction/Statements/FiniteOrbits.lean) · [Reduction.Part01](Part01.lean) · [Lemmas.Part11](../Lemmas/Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>ValuesMoveOnLevel</code>](Part03.lean#L6) | — | [Reduction/Part02](../../Part20/Part02/Reduction/Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>CompleteCurveLocalGroup</code>](Part04.lean#L8) | — | [Reduction/Part02](../../Part20/Part02/Reduction/Part02.lean) |
| [Part02.lean](Part02.lean) | [<code>SubgroupPairLayerCondition</code>](Part02.lean#L10) | — | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) |
| [Part01.lean](Part01.lean) | [<code>HasMotivicLayers₂</code>](Part01.lean#L14) | — | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part20 | 4 | [Reduction/Part01](../../Part20/Part02/Reduction/Part01.lean) → [Reduction/Part01](Part01.lean) |
| InfiniteGeometricImage | 1 | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) → [Reduction/Part02](Part02.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/Statement](../../../IrreducibleLayers/Statement.lean) → [Reduction/Part04](Part04.lean) |
| VirtuallySolubleAction | 1 | [Statements/FiniteOrbits](../../../VirtuallySolubleAction/Statements/FiniteOrbits.lean) → [Reduction/Part02](Part02.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 19 | [Reduction/Part01](Part01.lean) → [Lemmas/Part25](../Lemmas/Part25.lean) |
