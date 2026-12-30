# Determinant Reduction

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DeterminantReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantReduction/Main](Main.lean) → [ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_beta_mem_FF`

In this directory, [DeterminantReduction.Main](Main.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace M : \mathsf{Mod} \thinspace X \rbrace$

- $( z : \mathsf{Pt} \thinspace M )$

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_mem_FF
    {X : Ctx p}
    {M : Mod X}
    (z : Pt M)
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Class"]
    m1["Determinant<br/>Reduction.Main"]
    m2["RootSystems"]
    m3["Duality"]
    m4["ClassStabiliser"]
    m5["Eigensection<br/>Determinant.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeterminantReduction.Class](Class.lean) · [DeterminantReduction.Main](Main.lean) · [LogDerivative.RootSystems](../../GaussFields/HyodoTheorem/LogDerivative/RootSystems.lean) · [ChowForm.Duality](../ChowForm/Duality.lean) · [ClassPeriods.ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) · [EigensectionDeterminant.Main](../EigensectionDeterminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Class.lean](Class.lean) | — | [<code>etaClassSum_holds</code>](Class.lean#L64) | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) |
| [Tau.lean](Tau.lean) | — | [<code>characterTwistRingHom_of_discFunctionProperties</code>](Tau.lean#L40) | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>determinant_reduction_of_etaClassSum</code>](Main.lean#L51) | [Class](Class.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionDeterminant | 2 | [EigensectionDeterminant/Statement](../EigensectionDeterminant/Statement.lean) → [DeterminantReduction/Class](Class.lean) |
| HolomorphicValues | 2 | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) → [DeterminantReduction/Class](Class.lean) |
| ChowForm | 1 | [ChowForm/Duality](../ChowForm/Duality.lean) → [DeterminantReduction/Main](Main.lean) |
| GaussFields | 1 | [LogDerivative/RootSystems](../../GaussFields/HyodoTheorem/LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionDeterminant | 3 | [DeterminantReduction/Class](Class.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) |
| AtEveryPrime | 2 | [DeterminantReduction/Main](Main.lean) → [DeterminantReduction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Main.lean) |
| TowerOfLevels | 2 | [DeterminantReduction/Main](Main.lean) → [ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) |
| ClassPermutation | 1 | [DeterminantReduction/Main](Main.lean) → [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) |
| DerivationBoundReduction | 1 | [DeterminantReduction/Main](Main.lean) → [DerivationBoundReduction/Orbits](../DerivationBoundReduction/Orbits.lean) |
