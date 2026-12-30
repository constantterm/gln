# Finite Field Subspaces

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>Functoriality.SmallRank.Combinatorics.FiniteFieldSubspaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,389 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [ComplementCount](ComplementCount.lean), imported by [EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComplementCount.lean](ComplementCount.lean#L1383) at line 1383

~~~lean
theorem ordinaryVanishing_holds : MiddleDegreeVanishing.OrdinaryNonOrdinaryFamilies.OrdinaryHeckeProductVanishing := MiddleDegreeVanishing.EichlerShimuraLattice.ordinaryVanishing_of_heckeTensorDecomp (e…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplementCount.lean](ComplementCount.lean) | [<code>relativeComplementEquiv</code>](ComplementCount.lean#L39) | [<code>ordinaryVanishing_holds</code>](ComplementCount.lean#L1383) | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](../../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](../../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) → [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) |
| HeckeAlgebras | 1 | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
