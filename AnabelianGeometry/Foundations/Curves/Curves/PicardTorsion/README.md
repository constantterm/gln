# Picard Torsion

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.PicardTorsion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [OrdinaryCover](OrdinaryCover.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsion/OrdinaryCover](OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ClTorB_char`

In this directory, [PicardTorsion.FiniteFieldClosure](FiniteFieldClosure.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $( \mathsf{hk} : \mathsf{PadicSections} . V . \mathbf{N1} \thinspace k )$

Here $\mathbf{N1}$ denotes `IsAlgebraicOverFiniteField`.

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land \mathsf{CharP} \thinspace k \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ClTorB_char
    (k : Type)
    [Field k]
    (hk : PadicSections.V.IsAlgebraicOverFiniteField k) :
    ∃ p : ℕ, p.Prime ∧ CharP k p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacteristicZero"]
    m1["FiniteFieldClosure"]
    m2["ClassGroupPTorsion"]
    m3["TorsionAutomorphisms"]
    m4["Finiteness"]
    m5["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PicardTorsion.CharacteristicZero](CharacteristicZero.lean) · [PicardTorsion.FiniteFieldClosure](FiniteFieldClosure.lean) · [AbsoluteGrothendieckConjecture.ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) · [CurveStatements.TorsionAutomorphisms](../../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) · [PicardTorsion.Finiteness](Finiteness.lean) · [PicardTorsionFiniteField.Model](../PicardTorsionFiniteField/Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicZero.lean](CharacteristicZero.lean) | — | [<code>picZero_divisible_of_charZero</code>](CharacteristicZero.lean#L56) | [HyperellipticPicardDivisibility/Divisible](../HyperellipticPicardDivisibility/Divisible.lean) |
| [FiniteFieldClosure.lean](FiniteFieldClosure.lean) | — | [<code>ClTorB_fin</code>](FiniteFieldClosure.lean#L107) | [CharacteristicZero](CharacteristicZero.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>PicZeroDivisibleFiniteFieldClosure</code>](Finiteness.lean#L17) | [<code>picDivisible_of_divisible_finiteFieldClosure</code>](Finiteness.lean#L25) | [FiniteFieldClosure](FiniteFieldClosure.lean) |
| [QuotientStatement.lean](QuotientStatement.lean) | — | [<code>ClYFixQ_of</code>](QuotientStatement.lean#L23) | [Finiteness](Finiteness.lean) |
| [OrdinaryCover.lean](OrdinaryCover.lean) | — | [<code>ClOrdOneB</code>](OrdinaryCover.lean#L13) | [QuotientStatement](QuotientStatement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 6 | [CurveStatements/TorsionPerfectnessResidues](../../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [PicardTorsion/Finiteness](Finiteness.lean) |
| RiemannRoch | 2 | [RiemannRoch/Main02](../RiemannRoch/Main02.lean) → [PicardTorsion/OrdinaryCover](OrdinaryCover.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PicardTorsion/FiniteFieldClosure](FiniteFieldClosure.lean) |
| FunctionFields | 1 | [QuotientCurve/FixedTateModule](../../../FunctionFields/QuotientCurve/FixedTateModule.lean) → [PicardTorsion/QuotientStatement](QuotientStatement.lean) |
| HyperellipticPicardDivisibility | 1 | [HyperellipticPicardDivisibility/Divisible](../HyperellipticPicardDivisibility/Divisible.lean) → [PicardTorsion/CharacteristicZero](CharacteristicZero.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [PicardTorsion/OrdinaryCover](OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| PicardFrobenius | 3 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardFrobenius/PowersOnTorsion](../../PicardFrobenius/PowersOnTorsion.lean) |
| PicardTorsionFiniteField | 3 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardTorsionFiniteField/DivisibilityFinitenessCount](../PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) |
| Assembly | 2 | [PicardTorsion/Finiteness](Finiteness.lean) → [CurveModels/Main](../../../Assembly/CurveModels/Main.lean) |
| PicardTorsionCharZero | 2 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardTorsionCharZero/Main](../PicardTorsionCharZero/Main.lean) |
