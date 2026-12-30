# Sen Data

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.SenData</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SenData/Defs](Defs.lean) → [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pPowerRootOfP_ne`

In a related module on the import path, [KummerCocycle.Cocycle](../KummerCocycle/Cocycle.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{pPowerRootOfP} \thinspace p \thinspace n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pPowerRootOfP_ne
    (n : ℕ) :
    pPowerRootOfP p n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Cocycle"]
    m2["SenOperator<br/>Tilt.Statement"]
    m3["HodgeTateGammaModules"]
    m4["HodgeTateWeights<br/>FreeProP.Statement"]
    m5["SenOperatorModule"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SenData.Defs](Defs.lean) · [KummerCocycle.Cocycle](../KummerCocycle/Cocycle.lean) · [SenOperatorTilt.Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) · [Statements.HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) · [HodgeTateWeightsFreeProP.Statement](../../HodgeTateWeightsFreeProP/Statement.lean) · [SenDataFromTilt.SenOperatorModule](../SenOperatorModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>inertiaCyclotomicCharVal</code>](Defs.lean#L13) | — | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 2 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [SenData/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [SenData/Defs](Defs.lean) → [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) |
| AtEveryPrime | 1 | [SenData/Defs](Defs.lean) → [SenData/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/SenData/Defs.lean) |
| CharacteristicP | 1 | [SenData/Defs](Defs.lean) → [CharacteristicP/Statement](../CharacteristicP/Statement.lean) |
| FormalGroupOperator | 1 | [SenData/Defs](Defs.lean) → [Action/Semilinear](../FormalGroupOperator/Action/Semilinear.lean) |
| HodgeTateJets | 1 | [SenData/Defs](Defs.lean) → [HodgeTateJets/Statement](../HodgeTateJets/Statement.lean) |
