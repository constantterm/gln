# Family Existence

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FamilyExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[FamilyExistence/Existence](Existence.lean) → [TowerOfLevels/Results](../Results.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `top_beta_add`

In a related module on the import path, [TowerOfLevels.Main](../Main.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace M : \mathsf{Mod} \thinspace X \rbrace$

- $( z : \mathsf{Pt} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_beta_add
    {X : Ctx p}
    {M : Mod X}
    (z : Pt M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.FamilyExistence.FineStep"]
    m2["Existence"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FamilyExistence.FineStep"]
    m4["Statement"]
    m5["ClassStabiliser"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[TowerOfLevels.Main](../Main.lean) · [FamilyExistence.FineStep](FineStep.lean) · [FamilyExistence.Existence](Existence.lean) · [FamilyExistence.FineStep](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/FineStep.lean) · [TowerOfLevels.Statement](../Statement.lean) · [ClassPeriods.ClassStabiliser](../ClassPeriods/ClassStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FineStep.lean](FineStep.lean) | [<code>isFineStep₃</code>](FineStep.lean#L25) | [<code>exists_approximants_isFineStep₂</code>](FineStep.lean#L62) | [TowerOfLevels/Main](../Main.lean) |
| [Existence.lean](Existence.lean) | — | [<code>approximantFamilyExists_of_in₂</code>](Existence.lean#L34) | [FineStep](FineStep.lean) |
| [FineStep02.lean](FineStep02.lean) | [<code>isFineLevelStep</code>](FineStep02.lean#L25) | [<code>exists_levelApproximants_isFineLevelStep</code>](FineStep02.lean#L62) | [TowerOfLevels/Lemmas](../Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>approximantFamilyExists_holds₁₀</code>](Main.lean#L34) | [FineStep02](FineStep02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [FamilyExistence/FineStep02](FineStep02.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [FamilyExistence/FineStep](FineStep.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FamilyExistence/Existence](Existence.lean) → [FamilyExistence/Existence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/Existence.lean) |
| FiniteCentres | 2 | [FamilyExistence/Existence](Existence.lean) → [FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) |
| Main02.lean | 1 | [FamilyExistence/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 1 | [FamilyExistence/Existence](Existence.lean) → [TowerOfLevels/Results](../Results.lean) |
