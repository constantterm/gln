# Definitions

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.Definitions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 511 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 65 def, 12 structure, 3 inductive, 7 abbrev, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [RelativeDimension](RelativeDimension.lean), imported by [NumberFields/Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/RelativeDimension](RelativeDimension.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `all_atom`

In this directory, [Definitions.Word](Word.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \alpha \to \mathsf{Prop} )$

- $( a : \alpha )$

The conclusion is

$$
( \mathsf{atom} \thinspace a ) . \mathsf{All} \thinspace q \leftrightarrow q \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_atom
    (q : α → Prop)
    (a : α) :
    (atom a).All q ↔ q a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaCone"]
    m1["Word"]
    m2["LimitStructures"]
    m3["LatticeMaps"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Transfer.ZetaCone](../../Heights/Transfer/ZetaCone.lean) · [Definitions.Word](Word.lean) · [Definitions.LimitStructures](LimitStructures.lean) · [LengthDimension.LatticeMaps](../LengthDimension/LatticeMaps.lean) · [FiltrationSteps.Defs](../../../NumberFields/Effective/FiltrationSteps/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Word.lean](Word.lean) | [<code>LatticeWord</code>](Word.lean#L13) | [<code>N_pos</code>](Word.lean#L156) | [Transfer/ZetaCone](../../Heights/Transfer/ZetaCone.lean) |
| [LimitStructures.lean](LimitStructures.lean) | [<code>Cst</code>](LimitStructures.lean#L29) | — | [Word](Word.lean) |
| [RelativeDimension.lean](RelativeDimension.lean) | [<code>pointOfZModPoint</code>](RelativeDimension.lean#L10) | — | [LimitStructures](LimitStructures.lean) |
| [ExactModules.lean](ExactModules.lean) | [<code>Cone</code>](ExactModules.lean#L44) | — | [FrameCones/Defs](../../JetTheory/FrameCones/Defs.lean) |
| [Exact.lean](Exact.lean) | [<code>ExactX</code>](Exact.lean#L8) | — | [ExactModules](ExactModules.lean) |
| [WittAction.lean](WittAction.lean) | [<code>Graded</code>](WittAction.lean#L32) | [<code>ExactModuleSystem.plane_dn</code>](WittAction.lean#L26) | [ExactModules](ExactModules.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [Transfer/ZetaCone](../../Heights/Transfer/ZetaCone.lean) → [Definitions/Word](Word.lean) |
| LevelOperators | 2 | [CoordinateModules/Basic](../LevelOperators/CoordinateModules/Basic.lean) → [Definitions/WittAction](WittAction.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../HarderNarasimhan/StrongCurve.lean) → [Definitions/ExactModules](ExactModules.lean) |
| JetTheory | 1 | [FrameCones/Defs](../../JetTheory/FrameCones/Defs.lean) → [Definitions/ExactModules](ExactModules.lean) |
| WittPolynomials | 1 | [WittPolynomials/Defs](../WittPolynomials/Defs.lean) → [Definitions/RelativeDimension](RelativeDimension.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 9 | [Definitions/ExactModules](ExactModules.lean) → [ExactJets/TileCurves](../ExactJets/TileCurves.lean) |
| LengthDimension | 7 | [Definitions/Word](Word.lean) → [LengthDimension/LatticeMaps](../LengthDimension/LatticeMaps.lean) |
| LevelOperators | 6 | [Definitions/WittAction](WittAction.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) |
| NumberFields | 6 | [Definitions/RelativeDimension](RelativeDimension.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) |
| LiouvillePoints | 3 | [Definitions/LimitStructures](LimitStructures.lean) → [LiouvillePoints/ExactSystems](../LiouvillePoints/ExactSystems.lean) |
