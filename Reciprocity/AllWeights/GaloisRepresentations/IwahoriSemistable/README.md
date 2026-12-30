# Iwahori Semistable

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.IwahoriSemistable</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 575 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean), imported by [GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriSemistable/GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean) → [WeightMonodromy/ArithmeticRepresentations](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) → [WeightMonodromy/Main](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_iff`

In this directory, [IwahoriSemistable.GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} . \mathbf{N2} \thinspace M \thinspace W )$

- $( g : x . W )$

- $( \mathsf{mem} : g . \mathsf{val} \in \mathbf{N1} . \mathbf{N3} \thinspace x . k \thinspace x . P )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `AlgebraicWeilDeligne`, $\mathbf{N3}$ denotes `LocalInertiaGroup`.

The conclusion is

$$
W . \rho \thinspace g = 1 \leftrightarrow \mathsf{IsNilpotent} \thinspace ( M \thinspace g - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_iff
    (a : WeilDeligneTheory.AlgebraicWeilDeligne M W)
    (g : x.W)
    (mem : g.val ∈ WeilDeligneTheory.LocalInertiaGroup x.k x.P) :
    W.ρ g = 1 ↔ IsNilpotent (M g - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentMatrices"]
    m1["GrothendieckWeilDeligne"]
    m2["SolubleDescent"]
    m3["WeilDelignePurity"]
    m4["UnipotentAwayFromEll"]
    m5["Arithmetic<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriSemistable.UnipotentMatrices](UnipotentMatrices.lean) · [IwahoriSemistable.GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean) · [Automorphy.SolubleDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) · [Basics.WeilDelignePurity](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/WeilDelignePurity.lean) · [IwahoriSemistable.UnipotentAwayFromEll](UnipotentAwayFromEll.lean) · [WeightMonodromy.ArithmeticRepresentations](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | — | [<code>unipotent_conj</code>](UnipotentMatrices.lean#L57) | <code>Mathlib</code> |
| [GrothendieckWeilDeligne.lean](GrothendieckWeilDeligne.lean) | — | [<code>exists_roots_eq</code>](GrothendieckWeilDeligne.lean#L83) | [UnipotentMatrices](UnipotentMatrices.lean) |
| [Statement.lean](Statement.lean) | [<code>TrivialOnInertia</code>](Statement.lean#L8) | — | [BaseChangeAndInduction/Global](../../../../Functoriality/SmallRank/Statements/BaseChangeAndInduction/Global.lean) |
| [UnipotentAwayFromEll.lean](UnipotentAwayFromEll.lean) | — | [<code>exists_charpoly_eq'</code>](UnipotentAwayFromEll.lean#L20) | [Statement](Statement.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | — | [<code>roots_eq</code>](IwahoriFixedVectors.lean#L61) | [LocalLanglands/DeligneGammaFactor](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/DeligneGammaFactor.lean) |
| [IwahoriSpherical.lean](IwahoriSpherical.lean) | — | [<code>roots_eq_exponents</code>](IwahoriSpherical.lean#L28) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | — | [<code>span_eq_top'</code>](UnramifiedDescent.lean#L57) | [LocalGlobalCompatibility/UnramifiedDescent](../../PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedDescent.lean) |
| [SemistableAtEll.lean](SemistableAtEll.lean) | — | [<code>trivial_iff_isSemistable</code>](SemistableAtEll.lean#L103) | [UnramifiedDescent](UnramifiedDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>semistablePlaces_of</code>](Main.lean#L18) | [SemistableAtEll](SemistableAtEll.lean) |
| [SemistablePlaces.lean](SemistablePlaces.lean) | — | [<code>ReciprocityAllWeights.LocalGlobalCompatibility.semistablePlaces</code>](SemistablePlaces.lean#L4) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [Automorphy/SolubleDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [IwahoriSemistable/GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean) |
| PadicHodgeTheory | 7 | [LocalGlobalCompatibility/Main](../../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) → [IwahoriSemistable/Main](Main.lean) |
| FontaineMazur | 1 | [CMFields/Geometric](../../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [IwahoriSemistable/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [IwahoriSemistable/GrothendieckWeilDeligne](GrothendieckWeilDeligne.lean) → [WeightMonodromy/ArithmeticRepresentations](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |
| Motives | 3 | [IwahoriSemistable/Main](Main.lean) → [WeightOneSystems/WeilDeligneReading](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneReading.lean) |
| Assembly | 1 | [IwahoriSemistable/SemistablePlaces](SemistablePlaces.lean) → [MainTheorems/AllTheoremsAndComplements](../../Assembly/MainTheorems/AllTheoremsAndComplements.lean) |
| GaussianModel | 1 | [IwahoriSemistable/SemistablePlaces](SemistablePlaces.lean) → [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) |
