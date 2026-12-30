# Twisted Degree

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.TwistedDegree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 503 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [DegreeSupermodular](DegreeSupermodular.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDegree/DegreeSupermodular](DegreeSupermodular.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `castMatrix_shear`

In this directory, [TwistedDegree.DegreeSupermodular](DegreeSupermodular.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace R ]$

The conclusion is

$$
\mathsf{intCastMatrix}_{2} \thinspace R \thinspace \mathsf{shear} = \mathsf{fromBlocks} \thinspace 1 \thinspace 1 \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem castMatrix_shear
    (R : Type)
    [CommRing R] :
    intCastMatrix₂ R shear = fromBlocks 1 1 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DegreeSupermodular"]
    m2["TwistedDegree.Main"]
    m3["Laws.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwistedDegree.Statement](Statement.lean) · [TwistedDegree.DegreeSupermodular](DegreeSupermodular.lean) · [TwistedDegree.Main](Main.lean) · [Laws.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DegreeSupLe</code>](Statement.lean#L9) | — | [Laws/TwistStatement](../TwistStatement.lean) |
| [BusemannSupermodular.lean](BusemannSupermodular.lean) | — | [<code>busemannSupLe</code>](BusemannSupermodular.lean#L29) | [Statement](Statement.lean) |
| [DegreeSupermodular.lean](DegreeSupermodular.lean) | [<code>shear</code>](DegreeSupermodular.lean#L42) | [<code>degreeSupLe</code>](DegreeSupermodular.lean#L128) | [Statement](Statement.lean) |
| [IndexSummable.lean](IndexSummable.lean) | — | [<code>supDefSummable</code>](IndexSummable.lean#L28) | [Statement](Statement.lean) |
| [LevelIntervalSplit.lean](LevelIntervalSplit.lean) | — | [<code>windowSplit</code>](LevelIntervalSplit.lean#L23) | [Statement](Statement.lean) |
| [TwistLevelInterval.lean](TwistLevelInterval.lean) | — | [<code>twistWindow_of</code>](TwistLevelInterval.lean#L63) | [Statement](Statement.lean) |
| [TwistLipschitz.lean](TwistLipschitz.lean) | — | [<code>twistLipschitz</code>](TwistLipschitz.lean#L45) | [Statement](Statement.lean) |
| [TwistSupermodular.lean](TwistSupermodular.lean) | — | [<code>twistSupermodular_of</code>](TwistSupermodular.lean#L21) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>twistWindow</code>](Main.lean#L14) | [TwistSupermodular](TwistSupermodular.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Filtrations/Centering](../../../../Foundations/Preliminaries/Filtrations/Centering.lean) → [TwistedDegree/TwistLevelInterval](TwistLevelInterval.lean) |
| TwistIndicator.lean | 1 | [Laws/TwistIndicator](../TwistIndicator.lean) → [TwistedDegree/TwistLipschitz](TwistLipschitz.lean) |
| TwistStatement.lean | 1 | [Laws/TwistStatement](../TwistStatement.lean) → [TwistedDegree/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [TwistedDegree/DegreeSupermodular](DegreeSupermodular.lean) → [Laws/Main](../Main.lean) |
| Collision | 3 | [TwistedDegree/BusemannSupermodular](BusemannSupermodular.lean) → [Collision/Main](../Collision/Main.lean) |
| SumsAndMeets | 1 | [TwistedDegree/Statement](Statement.lean) → [SumsAndMeets/SumMeetStatement](../SumsAndMeets/SumMeetStatement.lean) |
