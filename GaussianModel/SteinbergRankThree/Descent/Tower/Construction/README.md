# Construction

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction</code>

**Scope.** 3 local files, 104 Lean files including subdirectories, 8,754 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 53 def, 22 structure, 1 class, 9 abbrev, 1 instance, 484 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Tower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Main](Main.lean) → [Tower/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_share_pos`

In this directory, [Construction.Members](Members.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Centre} \thinspace K \thinspace L )$

The conclusion is

$$
\exists m , 0 \lt ( z . \mathsf{vanishing} \thinspace ( O . \mathsf{prod} \thinspace \lbrace m \rbrace ) ) . \mathsf{share}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_share_pos
    (z : Centre K L) :
    ∃ m, 0 < (z.vanishing (O.prod {m})).share
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rulings"]
    m1["Members"]
    m2["Centre"]
    m3["Axioms"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassCalculus.Rulings](../../../../RankTwo/BaseChange/ClassCalculus/Rulings.lean) · [Construction.Members](Members.lean) · [Balls.Centre](../../../../RankTwo/Multipliers/Balls/Centre.lean) · [Tower.Axioms](../Axioms.lean) · [Balls.Defs](Balls/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 19 | [<code>IsGeneric</code>](Balls/Defs.lean#L31) |
| [CommonClass](CommonClass/README.md) | 6 | [<code>exists_shared₃</code>](CommonClass/Main.lean#L30) |
| [Existence](Existence/README.md) | 40 | [<code>_root_.RankTwoForms.Origin₃.hasTowers</code>](Existence/Main.lean#L26) |
| [JetTails](JetTails/README.md) | 3 | [<code>Origin₃.HasTails</code>](JetTails/Defs.lean#L10) |
| [Jets](Jets/README.md) | 22 | [<code>hull_le</code>](Jets/EntropyBound.lean#L9) |
| [Nagata](Nagata/README.md) | 9 | [<code>eventually_colength_ball_le_weight</code>](Nagata/ImposedConditions.lean#L34) |
| [SectionDescent](SectionDescent/README.md) | 2 | [<code>eventually_hasJets₃</code>](SectionDescent/Descent.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Members.lean](Members.lean) | [<code>Origin₃</code>](Members.lean#L17) | [<code>exists_share_pos</code>](Members.lean#L68) | [Tower/Axioms](../Axioms.lean) |
| [SkewSubsheaves.lean](SkewSubsheaves.lean) | — | [<code>eventually_even₃</code>](SkewSubsheaves.lean#L26) | [Generic/FlagProduct](../../../../RankTwo/Multipliers/Balls/Generic/FlagProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>SteinbergRankThree.Descent.Tower.Axioms.hasTowers</code>](Main.lean#L3) | [Existence/Main](Existence/Main.lean) |

## Inputs from outside

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 161 | [Tower/Main](../../../../RankTwo/HybridCorrelationCriterion/Tower/Main.lean) → [Existence/Main](Existence/Main.lean) |
| Axioms.lean | 1 | [Tower/Axioms](../Axioms.lean) → [Construction/Members](Members.lean) |
| BallMass | 1 | [BallMass/Main](../BallMass/Main.lean) → [SmallBalls/Mass](Balls/SmallBalls/Mass.lean) |
| MaassForms | 1 | [RichFields/CancellationPoints](../../../../MaassForms/RichFields/CancellationPoints.lean) → [Jets/ErrorTransfer](Jets/ErrorTransfer.lean) |
| Tails | 1 | [Tails/Main](../Tails/Main.lean) → [JetTails/Main](JetTails/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tails | 3 | [JetTails/Defs](JetTails/Defs.lean) → [Tails/Main](../Tails/Main.lean) |
| Main.lean | 1 | [Construction/Main](Main.lean) → [Tower/Main](../Main.lean) |
