# Family Existence

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FamilyExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TowerOfLevels/FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean). Follow that import in reverse to see the surrounding argument.

[FamilyExistence/Existence](Existence.lean) → [FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `top_beta_add_atEveryPrime`

In a related module on the import path, [TowerOfLevels.Main](../Main.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a \thinspace b : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_beta_add_atEveryPrime
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FamilyExistence.Existence"]
    m2["FineStep"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FamilyExistence.Existence"]
    m4["FormKillsCentre"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TowerOfLevels.Main](../Main.lean) · [FamilyExistence.Existence](Existence.lean) · [FamilyExistence.FineStep](FineStep.lean) · [FamilyExistence.Existence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/Existence.lean) · [FiniteCentres.FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) · [TowerOfLevels.Statement](../Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FineStep.lean](FineStep.lean) | [<code>isFineStep₃AtEveryPrime</code>](FineStep.lean#L27) | [<code>exists_approximants_isFineStep₂_atEveryPrime</code>](FineStep.lean#L64) | [FamilyExistence/FineStep](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/FineStep.lean) |
| [Existence.lean](Existence.lean) | — | [<code>approximantFamilyExists_of_in₂_atEveryPrime</code>](Existence.lean#L32) | [FineStep](FineStep.lean) |
| [FineStep02.lean](FineStep02.lean) | [<code>isFineLevelStepAtEveryPrime</code>](FineStep02.lean#L27) | [<code>exists_levelApproximants_isFineLevelStep_atEveryPrime</code>](FineStep02.lean#L64) | [FamilyExistence/FineStep02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/FineStep02.lean) |
| [Main.lean](Main.lean) | — | [<code>approximantFamilyExists_holds₁₀_atEveryPrime</code>](Main.lean#L32) | [FineStep02](FineStep02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FamilyExistence/Existence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/Existence.lean) → [FamilyExistence/Existence](Existence.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [FamilyExistence/Main](Main.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [FamilyExistence/Existence](Existence.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [FamilyExistence/FineStep](FineStep.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [FamilyExistence/FineStep02](FineStep02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCentres | 2 | [FamilyExistence/Existence](Existence.lean) → [FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) |
