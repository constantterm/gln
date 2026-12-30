# Steps

[Project guide](../../../../../README.md) · [Up to FiniteOrbits](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FiniteOrbits.Steps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,023 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [Part20/Lemmas/Part07](../../../LemmasTwo/Part20/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part10](Part10.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cn_range_iff`

In this directory, [Steps.Part02](Part02.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \rbrace$

Here $\mathbf{N1}$ denotes `IsVirtuallyInnerOn`, $\mathbf{N2}$ denotes `IsLocallyInnerOn`.

The conclusion is

$$
N . \mathbf{N1} \thinspace \alpha . \mathsf{range} \thinspace D \leftrightarrow \mathbf{N2} \thinspace \alpha \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cn_range_iff
    {D} :
    N.IsVirtuallyInnerOn α.range D ↔ IsLocallyInnerOn α D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Part02"]
    m2["LineClasses"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiniteOrbits.Lemmas](../Lemmas.lean) · [Steps.Part02](Part02.lean) · [Statements.LineClasses](../Statements/LineClasses.lean) · [FiniteOrbits.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part09.lean](Part09.lean) | — | [<code>constantVertexExample_of_hypotheses</code>](Part09.lean#L34) | [GraphsOfSurfaceGroups/ChangeOfLift](../../GraphsOfSurfaceGroups/ChangeOfLift.lean) |
| [Part07.lean](Part07.lean) | [<code>meM</code>](Part07.lean#L12) | [<code>intersectionMeasure_holds</code>](Part07.lean#L71) | [GraphsOfSurfaceGroups/Part04](../../GraphsOfSurfaceGroups/Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>compactGroupGraph_of_finiteOrbitGraph</code>](Part02.lean#L33) | [FiniteOrbits/Lemmas](../Lemmas.lean) |
| [Part08.lean](Part08.lean) | — | [<code>constantVertexExample_holds</code>](Part08.lean#L7) | [Part09](Part09.lean) |
| [Part04.lean](Part04.lean) | — | [<code>freePairHeisenbergQuotient_holds</code>](Part04.lean#L67) | [FiniteOrbits/PadicIntegerLimit](../PadicIntegerLimit.lean) |
| [Part01.lean](Part01.lean) | — | [<code>s1_of</code>](Part01.lean#L81) | [FiniteOrbits/DoubleCells](../DoubleCells.lean) |
| [Part06.lean](Part06.lean) | — | [<code>noAtomAtOne_of</code>](Part06.lean#L34) | [FiniteOrbits/DoubleCells](../DoubleCells.lean) |
| [Part11.lean](Part11.lean) | — | [<code>auxiliary_property_of</code>](Part11.lean#L110) | [Steps/Part13](../../UnramifiedExtensions/Steps/Part13.lean) |
| [Part10.lean](Part10.lean) | — | [<code>s0_holds</code>](Part10.lean#L120) | [ProPSurfaceExtensions/OpenCentralizer](../../ProPSurfaceExtensions/OpenCentralizer.lean) |
| [Part03.lean](Part03.lean) | — | [<code>graphOfOrthogonalFamily_holds</code>](Part03.lean#L51) | [UnramifiedExtensions/ConjugatingElement](../../UnramifiedExtensions/ConjugatingElement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>fewFixedPointsSmallMass_of_hypothesis</code>](Part05.lean#L11) | [Part10](Part10.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/SimpleLines](../Statements/SimpleLines.lean) → [Steps/Part10](Part10.lean) |
| GraphsOfSurfaceGroups | 5 | [GraphsOfSurfaceGroups/Lemmas](../../GraphsOfSurfaceGroups/Lemmas.lean) → [Steps/Part10](Part10.lean) |
| Lemmas.lean | 3 | [FiniteOrbits/Lemmas](../Lemmas.lean) → [Steps/Part02](Part02.lean) |
| DoubleCells.lean | 2 | [FiniteOrbits/DoubleCells](../DoubleCells.lean) → [Steps/Part01](Part01.lean) |
| ProPSurfaceExtensions | 2 | [ProPSurfaceExtensions/OpenCentralizer](../../ProPSurfaceExtensions/OpenCentralizer.lean) → [Steps/Part10](Part10.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [Steps/Part01](Part01.lean) → [FiniteOrbits/Main](../Main.lean) |
| LemmasTwo | 2 | [Steps/Part10](Part10.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Lemmas/Part07.lean) |
| AutomorphismPowers.lean | 1 | [Steps/Part10](Part10.lean) → [FiniteOrbits/AutomorphismPowers](../AutomorphismPowers.lean) |
| Members.lean | 1 | [Steps/Part10](Part10.lean) → [FiniteOrbits/Members](../Members.lean) |
