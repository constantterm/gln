# Replicas

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.Replicas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,002 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 76 theorem.

## Reading path

One exit from this directory is [ChevalleyReplicas](ChevalleyReplicas.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChevalleyReplicas.lean](ChevalleyReplicas.lean#L994) at line 994

~~~lean
theorem galP (alg : WeilDeligneTheory.LocAlg) : GalP :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyReplicas.lean](ChevalleyReplicas.lean) | [<code>Dec</code>](ChevalleyReplicas.lean#L21) | [<code>galP</code>](ChevalleyReplicas.lean#L994) | [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [GenericRepresentations/CasselmanUnramified](../../PadicGroups/GenericRepresentations/CasselmanUnramified.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| GaloisRepresentations | 3 | [Automorphy/SolubleDescent](../../GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| AutomorphicForms | 2 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| LFunctions | 1 | [LandauLemma/AbsoluteConvergence](../../LFunctions/LandauLemma/AbsoluteConvergence.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| RealGroups | 1 | [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
