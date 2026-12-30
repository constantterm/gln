# Parameters

[Project guide](../../../../../README.md) · [Up to HeckeEigensystems](../README.md)

<code>ArtinConjecture.AllFields.Lifts.HeckeEigensystems.Parameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Defs](Defs.lean) → [HeckeEigensystems/Defs](../Defs.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
def Seen [IsLocalRing B] (k : B →+* K) (θ : {w : F.Prime // w.place ∉ S ∧ w.place.IsFixed} × ℕ → K) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Seen</code>](Defs.lean#L8) | — | [Lifts/TamePrimeDefs](../../TamePrimeDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/AnnihilationWithParameters](../../../Assembly/AnnihilationWithParameters.lean) → [Parameters/Defs](Defs.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../../TamePrimeDefs.lean) → [Parameters/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Parameters/Defs](Defs.lean) → [HeckeEigensystems/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
