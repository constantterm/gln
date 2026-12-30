# Cyclotomic

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Cyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean), imported by [AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteEtaleAdjoinRoot.lean](FiniteEtaleAdjoinRoot.lean#L97) at line 97

~~~lean
theorem AdjoinRoot.finite_free_faithfullyFlat_etale_cyclotomic_of_isUnit
~~~

From [OneSubRootPowUnit.lean](OneSubRootPowUnit.lean#L103) at line 103

~~~lean
theorem AdjoinRoot.isUnit_one_sub_root_pow_of_isUnit_of_not_dvd
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEtaleAdjoinRoot.lean](FiniteEtaleAdjoinRoot.lean) | [<code>sepPair</code>](FiniteEtaleAdjoinRoot.lean#L16) | [<code>AdjoinRoot.finite_free_faithfullyFlat_etale_cyclotomic_of_isUnit</code>](FiniteEtaleAdjoinRoot.lean#L97) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OneSubRootPowUnit.lean](OneSubRootPowUnit.lean) | [<code>S0</code>](OneSubRootPowUnit.lean#L14) | [<code>AdjoinRoot.isUnit_one_sub_root_pow_of_isUnit_of_not_dvd</code>](OneSubRootPowUnit.lean#L103) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) |
| ModuliSpaces | 2 | [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
