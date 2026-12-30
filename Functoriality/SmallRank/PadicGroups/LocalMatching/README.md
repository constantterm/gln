# Local Matching

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.LocalMatching</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,384 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 4 structure, 4 abbrev, 7 instance, 238 theorem.

## Reading path

One exit from this directory is [Contraction](Contraction.lean), imported by [HeckeAlgebras/Projectors/ActionOnIrreducibles](../../HeckeAlgebras/Projectors/ActionOnIrreducibles.lean). Follow that import in reverse to see the surrounding argument.

[LocalMatching/Contraction](Contraction.lean) → [Projectors/ActionOnIrreducibles](../../HeckeAlgebras/Projectors/ActionOnIrreducibles.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_doubleCosetSet_one_iff`

In this directory, [LocalMatching.HermitianNorms](HermitianNorms.lean#L479) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subgroup} \thinspace G )$

- $( g : G )$

The conclusion is

$$
g \in \mathsf{DoubleCosetSet}_{3} \thinspace K \thinspace 1 \leftrightarrow g \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_doubleCosetSet_one_iff
    (K : Subgroup G)
    (g : G) :
    g ∈ DoubleCosetSet₃ K 1 ↔ g ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParabolicSubgroups"]
    m1["HermitianNorms"]
    m2["Topology"]
    m3["FiniteRingHilbert90"]
    m4["Contraction"]
    m5["IwahoriSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetModules.ParabolicSubgroups](../JacquetModules/ParabolicSubgroups.lean) · [LocalMatching.HermitianNorms](HermitianNorms.lean) · [AdelicGroups.Topology](../../Adeles/AdelicGroups/Topology.lean) · [Landherr.FiniteRingHilbert90](../../NumberFields/Landherr/FiniteRingHilbert90.lean) · [LocalMatching.Contraction](Contraction.lean) · [LocalMatching.IwahoriSubgroup](IwahoriSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianNorms.lean](HermitianNorms.lean) | [<code>IndexInvolution</code>](HermitianNorms.lean#L214) | [<code>t1W</code>](HermitianNorms.lean#L1390) | [QuasiSplitUnitaryGroups/FixedUniformiser](../QuasiSplitUnitaryGroups/FixedUniformiser.lean) |
| [Reduction.lean](Reduction.lean) | [<code>LocalMatchingNonidentity</code>](Reduction.lean#L10) | [<code>lm_of</code>](Reduction.lean#L296) | [HermitianNorms](HermitianNorms.lean) |
| [Contraction.lean](Contraction.lean) | [<code>Ctx</code>](Contraction.lean#L89) | [<code>entries_of_mem_congruenceGL</code>](Contraction.lean#L847) | [Reduction](Reduction.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>JL_const_eq_comap_principalCongruence</code>](CongruenceSubgroup.lean#L99) | [Contraction](Contraction.lean) |
| [Sylvester.lean](Sylvester.lean) | [<code>middleBlockUnit</code>](Sylvester.lean#L18) | [<code>stM_ext</code>](Sylvester.lean#L54) | [Contraction](Contraction.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | — | [<code>localMatchingNonidentity_of_reduction</code>](IwahoriSubgroup.lean#L132) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [NormEquivalence.lean](NormEquivalence.lean) | [<code>J0</code>](NormEquivalence.lean#L66) | [<code>main_of</code>](NormEquivalence.lean#L382) | [Sylvester](Sylvester.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalDoubleCosetMatching.lm_all</code>](Main.lean#L12) | [NormEquivalence](NormEquivalence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [LocalMatching/Reduction](Reduction.lean) |
| TraceFormula | 3 | [UnitaryBaseChange/LocalMatching](../../TraceFormula/UnitaryBaseChange/LocalMatching.lean) → [LocalMatching/HermitianNorms](HermitianNorms.lean) |
| HyperspecialSubgroups | 2 | [HyperspecialSubgroups/Main](../HyperspecialSubgroups/Main.lean) → [LocalMatching/HermitianNorms](HermitianNorms.lean) |
| JacquetModules | 1 | [JacquetModules/ParabolicSubgroups](../JacquetModules/ParabolicSubgroups.lean) → [LocalMatching/HermitianNorms](HermitianNorms.lean) |
| NumberFields | 1 | [Landherr/FiniteRingHilbert90](../../NumberFields/Landherr/FiniteRingHilbert90.lean) → [LocalMatching/HermitianNorms](HermitianNorms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [LocalMatching/Contraction](Contraction.lean) → [UnitaryTori/HermitianCommutant](../../TraceFormula/UnitaryTori/HermitianCommutant.lean) |
| Assembly | 1 | [LocalMatching/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| HeckeAlgebras | 1 | [LocalMatching/Contraction](Contraction.lean) → [Projectors/ActionOnIrreducibles](../../HeckeAlgebras/Projectors/ActionOnIrreducibles.lean) |
| HeckeJacquet | 1 | [LocalMatching/HermitianNorms](HermitianNorms.lean) → [HeckeJacquet/IwahoriFactorisation](../HeckeJacquet/IwahoriFactorisation.lean) |
