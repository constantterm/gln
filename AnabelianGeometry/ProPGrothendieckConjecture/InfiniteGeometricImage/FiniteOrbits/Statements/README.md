# Statements

[Project guide](../../../../../README.md) · [Up to FiniteOrbits](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FiniteOrbits.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 44 def.

## Reading path

One exit from this directory is [FiniteOrbit](FiniteOrbit.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part04](../../../Monodromy/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Statements/FiniteOrbit](FiniteOrbit.lean) → [Monodromy/Part04](../../../Monodromy/Part04.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pairing_zero_iff`

In a related module on the import path, [UniversalNorms.PairingCommuting](../../UniversalNorms/PairingCommuting.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

Here $\mathbf{N1}$ denotes `PairingVanishesOn`.

The conclusion is

$$
\mathbf{N1} \thinspace U \thinspace a \thinspace b \leftrightarrow I \thinspace U \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairing_zero_iff
    {a b} :
    PairingVanishesOn U a b ↔ I U a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairingCommuting"]
    m1["Part01"]
    m2["Defs"]
    m3["Part07"]
    m4["Part05"]
    m5["DoubleCells"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UniversalNorms.PairingCommuting](../../UniversalNorms/PairingCommuting.lean) · [Statements.Part01](Part01.lean) · [GraphsOfSurfaceGroups.Defs](../../GraphsOfSurfaceGroups/Defs.lean) · [Steps.Part07](../Steps/Part07.lean) · [Steps.Part05](../Steps/Part05.lean) · [FiniteOrbits.DoubleCells](../DoubleCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineClasses.lean](LineClasses.lean) | [<code>HasFiniteLineOrbit</code>](LineClasses.lean#L8) | — | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | [<code>HasFiniteCyclicOrbit</code>](FiniteOrbit.lean#L10) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>DoubleCosetsMeeting</code>](Part01.lean#L10) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [Twists.lean](Twists.lean) | [<code>IsTwistAlongEdge</code>](Twists.lean#L6) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [SimpleLines.lean](SimpleLines.lean) | [<code>S0</code>](SimpleLines.lean#L6) | — | [LineClasses](LineClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 4 | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) → [Statements/FiniteOrbit](FiniteOrbit.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalSurfaceGroups/TreeAndCurves](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Statements/LineClasses](LineClasses.lean) |
| MarkedArithmeticStatement.lean | 1 | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) → [Statements/LineClasses](LineClasses.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 6 | [Statements/SimpleLines](SimpleLines.lean) → [Steps/Part10](../Steps/Part10.lean) |
| LemmasTwo | 3 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [Reduction/Part01](../../../LemmasTwo/Part20/Reduction/Part01.lean) |
| AutomorphismPowers.lean | 1 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [FiniteOrbits/AutomorphismPowers](../AutomorphismPowers.lean) |
| CurveTowers | 1 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [CurveTowers/Statement](../../CurveTowers/Statement.lean) |
| DoubleCells.lean | 1 | [Statements/Part01](Part01.lean) → [FiniteOrbits/DoubleCells](../DoubleCells.lean) |
