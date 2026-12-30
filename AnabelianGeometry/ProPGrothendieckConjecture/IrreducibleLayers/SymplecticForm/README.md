# Symplectic Form

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SymplecticForm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Row](Row.lean), imported by [LemmasTwo/Part23/Main](../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticForm/Row](Row.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Row.lean](Row.lean#L51) at line 51

~~~lean
theorem surfaceFoxMatrixProducts_of (fx : FX) : SurfaceFoxMatrixProducts := by
~~~

From [Trace.lean](Trace.lean#L178) at line 178

~~~lean
theorem exists_int_fixed_vector_mu_scaled : ∃ (ξ : Fin 2 ⊕ Fin 2 → ℤ) (J : Matrix (Fin 2 ⊕ Fin 2) (Fin 2 ⊕ Fin 2) ℤ) (m : ℤ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Row.lean](Row.lean) | [<code>symplecticRow</code>](Row.lean#L29) | [<code>surfaceFoxMatrixProducts_of</code>](Row.lean#L51) | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) |
| [Trace.lean](Trace.lean) | [<code>kaPhi</code>](Trace.lean#L37) | [<code>exists_int_fixed_vector_mu_scaled</code>](Trace.lean#L178) | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxMatrixStatements.lean | 2 | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) → [SymplecticForm/Row](Row.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [SymplecticForm/Row](Row.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroups/AbelianCoordinates](../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/AbelianCoordinates.lean) → [SymplecticForm/Row](Row.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 9 | [SymplecticForm/Trace](Trace.lean) → [Cohomology/UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| InfiniteGeometricImage | 6 | [SymplecticForm/Row](Row.lean) → [UniversalNorms/PairingCommuting](../../InfiniteGeometricImage/UniversalNorms/PairingCommuting.lean) |
| VirtuallySolubleAction | 6 | [SymplecticForm/Row](Row.lean) → [Cocycles/Action](../../VirtuallySolubleAction/BoundedFunctions/Cocycles/Action.lean) |
| FrattiniDescent | 5 | [SymplecticForm/Row](Row.lean) → [Invariants/Main](../FrattiniDescent/Invariants/Main.lean) |
| LemmasTwo | 3 | [SymplecticForm/Row](Row.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
