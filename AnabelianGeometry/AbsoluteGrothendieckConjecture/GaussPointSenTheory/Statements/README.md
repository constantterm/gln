# Statements

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankOneSenTheory/AbelRelation/Statement](../../RankOneSenTheory/AbelRelation/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Defs.lean) → [AbelRelation/Statement](../../RankOneSenTheory/AbelRelation/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monoZeroRingHom₂_apply`

In a related module on the import path, [LeafPullback.Exponential](../LeafPullback/Exponential.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( f : S . \mathsf{PS} )$

Here $\mathbf{N1}$ denotes `monoZeroRingHom`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace S \thinspace f = S . \mathsf{mono} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoZeroRingHom₂_apply
    (S : W4Base p Cp G)
    (f : S.PS) :
    monoZeroRingHom₂ S f = S.mono 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Defs"]
    m1["Exponential"]
    m2["Statement.Defs"]
    m3["AbelRelation.Statement"]
    m4["GaussPoints.Statement"]
    m5["GaussPointBase.Defs"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.Defs](Defs.lean) · [LeafPullback.Exponential](../LeafPullback/Exponential.lean) · [Statement.Defs](../../SingleWeightOne/Statement/Defs.lean) · [AbelRelation.Statement](../../RankOneSenTheory/AbelRelation/Statement.lean) · [GaussPoints.Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean) · [GaussPointBase.Defs](../GaussPointBase/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>completeAlgClosedFieldWithAction</code>](Defs.lean#L104) | — | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [Statements/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 5 | [Statements/Defs](Defs.lean) → [GaussPoints/Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean) |
| LeafPullback | 2 | [Statements/Defs](Defs.lean) → [LeafPullback/Basic](../LeafPullback/Basic.lean) |
| SenOperator | 2 | [Statements/Defs](Defs.lean) → [SenOperator/LogarithmMatrix](../SenOperator/LogarithmMatrix.lean) |
| AlmostOrthogonalBases | 1 | [Statements/Defs](Defs.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| Assembly | 1 | [Statements/Defs](Defs.lean) → [Assembly/Main](../Assembly/Main.lean) |
