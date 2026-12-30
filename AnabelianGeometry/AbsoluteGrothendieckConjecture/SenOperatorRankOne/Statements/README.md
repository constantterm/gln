# Statements

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 abbrev.

## Reading path

One exit from this directory is [HodgeTateGammaModules](HodgeTateGammaModules.lean), imported by [SenDataFromTilt/SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem_leafClassLattice₂`

In a related module on the import path, [PlaneSplitting.FiniteEigensectionFamily](../../ConstantClasses/PlaneSplitting/FiniteEigensectionFamily.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : K \rbrace$

- $( \mathsf{ha} : a \in \mathbf{N1} \thinspace S )$

- $( \mathsf{hb} : b \in \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `leafClassLattice`.

The conclusion is

$$
a - b \in \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_leafClassLattice₂
    {a b : K}
    (ha : a ∈ leafClassLattice S)
    (hb : b ∈ leafClassLattice S) :
    a - b ∈ leafClassLattice S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingClauses"]
    m1["FiniteEigensectionFamily"]
    m2["LatticeCase"]
    m3["LeafBundle"]
    m4["Main"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.VanishingClauses](VanishingClauses.lean) · [PlaneSplitting.FiniteEigensectionFamily](../../ConstantClasses/PlaneSplitting/FiniteEigensectionFamily.lean) · [LeafTheorem.LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) · [Defs.LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) · [Equivalence.Main](../Equivalence/Main.lean) · [CleanQuotient.Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingClauses.lean](VanishingClauses.lean) | [<code>transverseVariableIdeal</code>](VanishingClauses.lean#L15) | — | [LeafTheorem/LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) |
| [HodgeTateGammaModules.lean](HodgeTateGammaModules.lean) | [<code>rankOneBaseCp</code>](HodgeTateGammaModules.lean#L12) | — | [MultiplicativeGroupExample/Main](../MultiplicativeGroupExample/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [LeafTheorem/LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) → [Statements/VanishingClauses](VanishingClauses.lean) |
| MultiplicativeGroupExample | 1 | [MultiplicativeGroupExample/Main](../MultiplicativeGroupExample/Main.lean) → [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) |
| PadicPeriodAnalysis | 1 | [Defs/LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) → [Statements/VanishingClauses](VanishingClauses.lean) |
| SenModuleBundle | 1 | [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) → [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaModules | 3 | [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [GammaModules/Action](../GammaModules/Action.lean) |
| SenTheoryFullRank | 2 | [Statements/VanishingClauses](VanishingClauses.lean) → [CleanQuotient/Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean) |
| ActionDerivative | 1 | [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [ActionDerivative/FunctionDerivative](../ActionDerivative/FunctionDerivative.lean) |
| AlmostOrthogonalBases | 1 | [Statements/VanishingClauses](VanishingClauses.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| ConnectionEigenvectors | 1 | [Statements/VanishingClauses](VanishingClauses.lean) → [ConnectionEigenvectors/Statement](../ConnectionEigenvectors/Statement.lean) |
