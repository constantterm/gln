# Combinatorics

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Combinatorics</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 1,389 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [FiniteFieldSubspaces/ComplementCount](FiniteFieldSubspaces/ComplementCount.lean), imported by [EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldSubspaces/ComplementCount](FiniteFieldSubspaces/ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) → … 21 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FiniteFieldSubspaces/ComplementCount.lean](FiniteFieldSubspaces/ComplementCount.lean#L1383) at line 1383

~~~lean
theorem ordinaryVanishing_holds : MiddleDegreeVanishing.OrdinaryNonOrdinaryFamilies.OrdinaryHeckeProductVanishing := MiddleDegreeVanishing.EichlerShimuraLattice.ordinaryVanishing_of_heckeTensorDecomp (e…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteFieldSubspaces](FiniteFieldSubspaces/README.md) | 1 | [<code>ordinaryVanishing_holds</code>](FiniteFieldSubspaces/ComplementCount.lean#L1383) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) → [FiniteFieldSubspaces/ComplementCount](FiniteFieldSubspaces/ComplementCount.lean) |
| HeckeAlgebras | 1 | [UnitarySimilitude/SubspaceProjections](../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [FiniteFieldSubspaces/ComplementCount](FiniteFieldSubspaces/ComplementCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [FiniteFieldSubspaces/ComplementCount](FiniteFieldSubspaces/ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
