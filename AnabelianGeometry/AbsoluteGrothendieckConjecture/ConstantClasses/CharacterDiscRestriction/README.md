# Character Disc Restriction

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.CharacterDiscRestriction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[CharacterDiscRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_admissibleNormRadius_ge`

In this directory, [CharacterDiscRestriction.GeometricDecay](GeometricDecay.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

- $( \mathsf{ht} : t \lt 1 )$

Here $\mathbf{N1}$ denotes `admissibleNormRadii`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists r \in \mathbf{N1} \thinspace \mathbb{C} \mathbf{N2} [ p ] \thinspace p , t \le r \land 0 \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_admissibleNormRadius_ge
    {t : ℝ}
    (ht : t < 1) :
    ∃ r ∈ admissibleNormRadii ℂ_[p] p, t ≤ r ∧ 0 < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitBall"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.CharacterDiscRestriction.GeometricDecay"]
    m2["RestrictedSeries"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Constant<br/>Classes.CharacterDiscRestriction.GeometricDecay"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CharacterDiscRestriction.UnitBall](UnitBall.lean) · [CharacterDiscRestriction.GeometricDecay](GeometricDecay.lean) · [CharacterDiscRestriction.RestrictedSeries](RestrictedSeries.lean) · [CharacterDiscRestriction.GeometricDecay](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/CharacterDiscRestriction/GeometricDecay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSums.lean](ConvergentSums.lean) | [<code>coeffwiseTsum₂</code>](ConvergentSums.lean#L9) | [<code>mem_levelRing_and_levelNorm_le_of_hasSum</code>](ConvergentSums.lean#L54) | [LevelRings/All](../LevelRings/All.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>levelUnitBall</code>](UnitBall.lean#L9) | [<code>gn_pow_le</code>](UnitBall.lean#L63) | [LevelRings/All](../LevelRings/All.lean) |
| [GeometricDecay.lean](GeometricDecay.lean) | — | [<code>exists_levelNorm_monomial_le_geometric</code>](GeometricDecay.lean#L56) | [UnitBall](UnitBall.lean) |
| [RestrictedSeries.lean](RestrictedSeries.lean) | — | [<code>isRestricted_of_norm_coeff_le_one</code>](RestrictedSeries.lean#L56) | [GeometricDecay](GeometricDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>characterDiscRestriction_holds</code>](Main.lean#L27) | [RestrictedSeries](RestrictedSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelRings | 2 | [LevelRings/All](../LevelRings/All.lean) → [CharacterDiscRestriction/ConvergentSums](ConvergentSums.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [CharacterDiscRestriction/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [CharacterDiscRestriction/Main](Main.lean) → [CharacterDiscRestriction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/CharacterDiscRestriction/Main.lean) |
| Nonpersistence | 1 | [CharacterDiscRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
