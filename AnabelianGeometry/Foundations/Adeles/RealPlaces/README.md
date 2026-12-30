# Real Places

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.RealPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 312 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [ExtensionExists](ExtensionExists.lean), imported by [EtaleCohomology/TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[RealPlaces/ExtensionExists](ExtensionExists.lean) → [TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtensionExists.lean](ExtensionExists.lean#L42) at line 42

~~~lean
theorem ge1Ext_of : ge1Ext := by
~~~

From [FiniteAdeleExtension.lean](FiniteAdeleExtension.lean#L11) at line 11

~~~lean
def realPlaceExtendsToFiniteAdeles : Prop := ∀ (l : ℕ) [Fact l.Prime] (j : Qc →+* ℂ_[l]) (F : Type) [Field F] [NumberField F],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>B0</code>](CongruenceSubgroup.lean#L21) | — | [Automorphic/Basic](../../Statements/Automorphic/Basic.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>IsLocalComponentEmbedding</code>](LocalComponent.lean#L12) | — | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [FiniteAdeleExtension.lean](FiniteAdeleExtension.lean) | [<code>realPlaceExtendsToFiniteAdeles</code>](FiniteAdeleExtension.lean#L11) | — | [LocalComponent](LocalComponent.lean) |
| [ExtensionExists.lean](ExtensionExists.lean) | — | [<code>ge1Ext_of</code>](ExtensionExists.lean#L42) | [FiniteAdeleExtension](FiniteAdeleExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Automorphic/Basic](../../Statements/Automorphic/Basic.lean) → [RealPlaces/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [RealPlaces/ExtensionExists](ExtensionExists.lean) → [TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
