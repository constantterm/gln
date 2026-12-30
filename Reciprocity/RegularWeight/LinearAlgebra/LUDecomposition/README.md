# LUDecomposition

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.LUDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,958 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 73 def, 4 abbrev, 241 theorem.

## Reading path

One exit from this directory is [IwahoriValuedField](IwahoriValuedField.lean), imported by [Families/LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean). Follow that import in reverse to see the surrounding argument.

[LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_bound`

In this directory, [LUDecomposition.IwahoriValuedField](IwahoriValuedField.lean#L275) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L . V \to \mathsf{Fin} \thinspace m \to \mathbb{Z} )$

The conclusion is

$$
\exists c : \mathbb{N} , \forall v \thinspace i \thinspace j , a \thinspace v \thinspace i - a \thinspace v \thinspace j \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_bound
    (a : L.V → Fin m → ℤ) :
    ∃ c : ℕ, ∀ v i j, a v i - a v j ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriLocalRing"]
    m1["IwahoriValuedField"]
    m2["StrictMapsAndIsogenies"]
    m3["PositiveTorus"]
    m4["LocalIwahoriData"]
    m5["LatticeIwahoriAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LUDecomposition.IwahoriLocalRing](IwahoriLocalRing.lean) · [LUDecomposition.IwahoriValuedField](IwahoriValuedField.lean) · [Classicality.StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) · [DoubleCosets.PositiveTorus](../../HeckeAlgebras/DoubleCosets/PositiveTorus.lean) · [LimitPoints.LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) · [InitialPoint.LatticeIwahoriAction](../../Families/InitialPoint/LatticeIwahoriAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingMinors.lean](LeadingMinors.lean) | [<code>IsUni</code>](LeadingMinors.lean#L12) | [<code>elim_exists</code>](LeadingMinors.lean#L340) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [UnipotentFactor.lean](UnipotentFactor.lean) | [<code>leadingColumnsWith</code>](UnipotentFactor.lean#L9) | [<code>up_eq</code>](UnipotentFactor.lean#L85) | [LeadingMinors](LeadingMinors.lean) |
| [IwahoriLocalRing.lean](IwahoriLocalRing.lean) | [<code>BelowIn</code>](IwahoriLocalRing.lean#L13) | [<code>actF_one_and_actF_mul</code>](IwahoriLocalRing.lean#L1071) | [LeadingMinors](LeadingMinors.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>LeadingMinorsNeZero</code>](ExistenceUniqueness.lean#L9) | [<code>up_low_torus</code>](ExistenceUniqueness.lean#L78) | [UnipotentFactor](UnipotentFactor.lean) |
| [Integrality.lean](Integrality.lean) | [<code>CardSubset</code>](Integrality.lean#L88) | [<code>clAct_mul</code>](Integrality.lean#L952) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [IwahoriValuedField.lean](IwahoriValuedField.lean) | [<code>incl</code>](IwahoriValuedField.lean#L12) | [<code>coset_fin</code>](IwahoriValuedField.lean#L287) | [IwahoriLocalRing](IwahoriLocalRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) |
| HeckeAlgebras | 1 | [DoubleCosets/PositiveTorus](../../HeckeAlgebras/DoubleCosets/PositiveTorus.lean) → [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) |
| Statements | 1 | [WeightChange/IwahoriMonoid](../../Statements/WeightChange/IwahoriMonoid.lean) → [LUDecomposition/IwahoriLocalRing](IwahoriLocalRing.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) |
| Analysis | 1 | [LUDecomposition/LeadingMinors](LeadingMinors.lean) → [PowerSeries/DecayInterpolation](../../Analysis/PowerSeries/DecayInterpolation.lean) |
| ArtinConjecture | 1 | [LUDecomposition/ExistenceUniqueness](ExistenceUniqueness.lean) → [BorelWeil/RegularFunctions](../../../../ArtinConjecture/AllFields/Lifts/Classicality/Control/BorelWeil/RegularFunctions.lean) |
| HeckeAlgebras | 1 | [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [Refinements/LocalIwahoriSubgroup](../../HeckeAlgebras/Refinements/LocalIwahoriSubgroup.lean) |
