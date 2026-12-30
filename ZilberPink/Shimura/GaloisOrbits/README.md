# Galois Orbits

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.GaloisOrbits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 379 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 87 def, 3 structure, 12 theorem.

## Reading path

One exit from this directory is [RationalSubspaceSize](RationalSubspaceSize.lean), imported by [ShimuraEffective/GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) → [GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RationalSubspaceSize.lean](RationalSubspaceSize.lean#L120) at line 120

~~~lean
theorem sm : RationalSubspaceSizeBound := fun D => by
~~~

From [Statements.lean](Statements.lean#L15) at line 15

~~~lean
structure Mks (D : LieLatticeDatum) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Mks</code>](Statements.lean#L15) | — | [Transport/Iface](../Transport/Iface.lean) |
| [RationalSubspaceSize.lean](RationalSubspaceSize.lean) | [<code>Cut</code>](RationalSubspaceSize.lean#L41) | [<code>sm</code>](RationalSubspaceSize.lean#L120) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTateComplexity | 2 | [MumfordTateComplexity/RationalMatrixSpaces](../../MumfordTateComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| Finiteness | 1 | [Finiteness/Main](../Finiteness/Main.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| HermitianDomains | 1 | [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| Siegel | 1 | [Siegel/AlgebraicityStatements](../../Siegel/AlgebraicityStatements.lean) → [GaloisOrbits/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) → [GaloisOrbits/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 2 | [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) → [GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
