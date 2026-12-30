# Galois Orbits

[Project guide](../../../README.md) · [Up to ShimuraEffective](../README.md)

<code>ZilberPink.ShimuraEffective.GaloisOrbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 10 def, 24 theorem.

## Reading path

One exit from this directory is [MumfordTateSize](MumfordTateSize.lean), imported by [UniformBounds/MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MumfordTateSize.lean](MumfordTateSize.lean#L162) at line 162

~~~lean
theorem mumfordTateSpan : ShimuraEffective.G.MumfordTateSizeBound := fun D κ bg sm => by
~~~

From [Lemmas.lean](Lemmas.lean#L9) at line 9

~~~lean
def MumfordTateSizeBound : Prop := ∀ (D : LieLatticeDatum) R, Big R → Small D.L R → ∀ U y X, D.Adm U y → D.md U y ≤ D.sd y → GaloisOrbits.Spn U X →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMumfordTateAlgebra</code>](Statement.lean#L10) | — | [ShimuraEffective/Statement](../Statement.lean) |
| [RationalSubspaceSize.lean](RationalSubspaceSize.lean) | [<code>CutToSpanSizeExponent</code>](RationalSubspaceSize.lean#L49) | [<code>abs_killingMatrix_entry_le</code>](RationalSubspaceSize.lean#L86) | [ShimuraEffective/Defs](../Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>MumfordTateSizeBound</code>](Lemmas.lean#L9) | — | [Statement](Statement.lean) |
| [MumfordTateSize.lean](MumfordTateSize.lean) | [<code>IsMatrixEigenvalue₂</code>](MumfordTateSize.lean#L18) | [<code>mumfordTateSpan</code>](MumfordTateSize.lean#L162) | [Lemmas](Lemmas.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 4 | [CanonicalModels/SpanProjector](../../Shimura/CanonicalModels/SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) |
| Defs.lean | 1 | [ShimuraEffective/Defs](../Defs.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| LevelSystem.lean | 1 | [ShimuraEffective/LevelSystem](../LevelSystem.lean) → [GaloisOrbits/Lemmas](Lemmas.lean) |
| SiegelEffective | 1 | [EffectiveComplexity/RationalMatrixSpaces](../../SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| SizeBounds | 1 | [SizeBounds/SizeCalculus](../SizeBounds/SizeCalculus.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
