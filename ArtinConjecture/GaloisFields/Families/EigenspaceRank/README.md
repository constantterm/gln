# Eigenspace Rank

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenspaceRank</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceRank/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.simplePointSummandProperty_holds : ArtinGalois.Fam.SimplePointSummandProperty := by
~~~

From [ScalarLocus.lean](ScalarLocus.lean#L37) at line 37

~~~lean
theorem main {B : Base} {D : Datum B} {c : Coef B} {H : Type} (C : Cx D c H) {R : Type} [CommRing R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFixesEigenvectors.lean](IdempotentFixesEigenvectors.lean) | [<code>BaseChangedCycles₂</code>](IdempotentFixesEigenvectors.lean#L10) | [<code>core_Q</code>](IdempotentFixesEigenvectors.lean#L127) | [Statements/Defs](../Statements/Defs.lean) |
| [QuotientOperators.lean](QuotientOperators.lean) | [<code>CyclesModBoundaries</code>](QuotientOperators.lean#L10) | [<code>core_vec</code>](QuotientOperators.lean#L66) | [IdempotentFixesEigenvectors](IdempotentFixesEigenvectors.lean) |
| [RankCount.lean](RankCount.lean) | [<code>Fix</code>](RankCount.lean#L14) | [<code>finrank_count</code>](RankCount.lean#L161) | [QuotientOperators](QuotientOperators.lean) |
| [MatrixFamilies.lean](MatrixFamilies.lean) | [<code>evS</code>](MatrixFamilies.lean#L12) | [<code>specializedMatrix_one_of_indicator</code>](MatrixFamilies.lean#L85) | [RankCount](RankCount.lean) |
| [HomotopyCommutation.lean](HomotopyCommutation.lean) | — | [<code>tR_comm</code>](HomotopyCommutation.lean#L86) | [MatrixFamilies](MatrixFamilies.lean) |
| [DimensionFormula.lean](DimensionFormula.lean) | — | [<code>hdim_eq_finrank_sub_finrank_boundaries</code>](DimensionFormula.lean#L106) | [HomotopyCommutation](HomotopyCommutation.lean) |
| [GeneralizedEigenspace.lean](GeneralizedEigenspace.lean) | [<code>IdempotentFixedSubmodule</code>](GeneralizedEigenspace.lean#L26) | [<code>GER_eq_genEigenSubmodule</code>](GeneralizedEigenspace.lean#L84) | [DimensionFormula](DimensionFormula.lean) |
| [ScalarLocus.lean](ScalarLocus.lean) | — | [<code>main</code>](ScalarLocus.lean#L37) | [GeneralizedEigenspace](GeneralizedEigenspace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.simplePointSummandProperty_holds</code>](Main.lean#L4) | [ScalarLocus](ScalarLocus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [EigenspaceRank/MatrixFamilies](MatrixFamilies.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [EigenspaceRank/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
